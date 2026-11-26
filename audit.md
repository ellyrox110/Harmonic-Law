# Audit: the numbers this chat has quoted, recomputed
`scripts/audit_chat.py`. Each row is a claim the documents carry, the value recomputed now from the primary data, and the verdict. A mismatch is a claim to fix, not a rounding argument.

| claim | quoted | recomputed | verdict | where |
|---|---|---|---|---|
| twin starts to 1e8 | 440310 | 440310 | **ok** | scheme §1 |
| span / predicted | 1.000192 | 1.00019 | **ok** | scheme §2 |
| mean gap / (a t^2/2) | 1.514948 | 1.51495 | **ok** | four quantities §3 |
| singles (K=1) | 34379 | 34379 | **ok** | definitions §2 |
| merges (air=4) | 4767 | 4767 | **ok** | definitions §2 |
| segments, single-joined | 405931 | 405931 | **ok** | definitions §2 |
| segments, merge-joined | 435543 | 435543 | **ok** | definitions §2 |
| share of class 4 (%)) | 12.06 | 12.0586 | **ok** | scheme §5 |
| share of class 10 (%)) | 24.03 | 24.0333 | **ok** | scheme §5 |
| share of class 16 (%)) | 22.1 | 22.0952 | **ok** | scheme §5 |
| share of class 22 (%)) | 11.09 | 11.0893 | **ok** | scheme §5 |
| share of class 28 (%)) | 30.72 | 30.7237 | **ok** | scheme §5 |
| FWHM, class 4 | 38 | 38.4719 | **ok** | resonance §2 |
| FWHM, class 10 | 32 | 32.3941 | **ok** | resonance §2 |
| FWHM, class 16 | 33 | 33.0563 | **ok** | resonance §2 |
| FWHM, class 22 | 30 | 29.8184 | **ok** | resonance §2 |
| FWHM, class 28 | 27 | 26.7531 | **ok** | resonance §2 |
| lambda, class 4 | 18.59 | 18.5889 | **ok** | resonance §3 |
| lambda, class 10 | 15.59 | 15.5931 | **ok** | resonance §3 |
| lambda, class 16 | 16.64 | 16.6449 | **ok** | resonance §3 |
| lambda, class 22 | 15.37 | 15.3739 | **ok** | resonance §3 |
| lambda, class 28 | 13.79 | 13.794 | **ok** | resonance §3 |
| elements with E_ion | 104 | 104 | **ok** | four quantities §1 |
| stretch, median | 706 | 706.396 | **ok** | atom-to-wave §1 |
| stretch, min | 217 | 217.115 | **ok** | atom-to-wave §1 |
| stretch, max | 2204 | 2203.67 | **ok** | atom-to-wave §1 |
| Lambda, mm per Col | 95.433 | 95.4333 | **ok** | scheme §3 |
| lambda, shortest (nm) | 30.5 | 30.4684 | **ok** | wavelength table §3 |
| lambda, longest (nm) | 192.4 | 192.388 | **ok** | wavelength table §3 |
| Theta, element floor (Col) | 496046 | 496046 | **ok** | scheme §10 |
| Theta, element top (Col) | 3132204 | 3.1322e+06 | **ok** | scheme §10 |
| Spearman(Theta, EN) | 0.903 | 0.902778 | **ok** | picture 3 |
| Spearman(Theta, radius) | -0.814 | -0.813914 | **ok** | picture 3 |
| Spearman(Theta, mass) | -0.381 | -0.380785 | **ok** | picture 3 |
| density slope in s | -0.31 | -0.307692 | **ok** | sign-flip table |
| density slope in p | -0.85 | -0.847291 | **ok** | sign-flip table |
| density slope in d | 0.59 | 0.591546 | **ok** | sign-flip table |
| density slope in f | 0.56 | 0.559231 | **ok** | sign-flip table |
| density, pooled | -0.202 | -0.20203 | **ok** | sign-flip table |
| theorems in results/*.lean | 315 | 315 | **ok** | light-bridge-paper title |

**40 claims checked, 0 mismatched.**
