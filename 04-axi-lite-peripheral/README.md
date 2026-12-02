# Custom AXI4-Lite Slave Peripheral

## Overview

## Architectre

## Specifications

### Port Table

### Bit Widths

## Implementation Results

### Resource Utilisation

### Timing Analysis Results

## Verification

### Formal Verification

## Design Decisions

### Why Fir Wrapper?

## Other Problems Solved

### Cycle Timing mismatch
The pairing is fixed, and cycles 17–31 are all correctly zero. The failures at cycles 0–16 are a timing mismatch: the AXI write transaction takes 3 clock ticks, so the FIR sees 0x7FFF on its input for 3 cycles (not 1), and the golden reference was computed for a single-cycle impulse.

## Conclusion
