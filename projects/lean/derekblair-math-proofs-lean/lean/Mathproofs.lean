-- Root module for the `Mathproofs` library.
import Mathproofs.Basic
import Mathproofs.NumberTheory
import Mathproofs.Combinatorics
import Mathproofs.Combinatorics.Erdos552FixedOffsetCharge
import Mathproofs.Combinatorics.Erdos552OneEdgeMoment
import Mathproofs.Combinatorics.Erdos552TightParity
import Mathproofs.Combinatorics.Erdos552TightDeletionGap
import Mathproofs.Combinatorics.Erdos552TopHelperCompression
import Mathproofs.Combinatorics.Erdos552RichNeighbor
import Mathproofs.Combinatorics.Erdos552RichIncidence
import Mathproofs.Combinatorics.Erdos552ExactSubplane
import Mathproofs.Topology
import Mathproofs.Dynamics

-- Post-scope Seam B / Seam C modules preserved at original paths (PR #45, D1; see ../history.md)
import Mathproofs.A266222
import Mathproofs.A317933Records
import Mathproofs.A392002TwoColorPartition
import Mathproofs.SeamC.A401714
import Mathproofs.A203568RogersFineFamily
import SeamC.A385590.Statement
import SeamC.A363166.Statement
import SeamC.A401496
import SeamC.A381494
import SeamC.A401673
import MathProofs.PosetSharedMiddle.Main
import MathProofs.SeamB.C049_A372556
import MathProofs.SeamB.C042.Solution
import MathProofs.SeamB.C018.Solution
import MathProofs.SeamB.C056.Solution
import MathProofs.SeamB.C051.Solution
import MathProofs.SeamB.C057.Solution
import MathProofs.SeamB.C052.Solution
import MathProofs.SeamB.C054.Solution
import MathProofs.SeamB.C053.Solution
import MathProofs.SeamB.C055.Solution
import MathProofs.SeamB.A186424.Solution
import MathProofs.SeamB.C085.Solution
import MathProofs.SeamB.C064.Solution

-- Erdős #902: arc-reversal repairs of vertex-deleted Paley 67 (PR #301)
import MathProofs.Erdos902.CoverBudget
import MathProofs.Erdos902.PaleyRepair.PaleyS4
import MathProofs.Erdos902.PaleyRepair.Main
-- Erdős–Gyárfás modules of PR #291: parity identification, torus lattice
-- cycles, cut masks, and the doubling-density proof (Claims cl:excl, cl:main)
import MathProofs.ErdosGyarfas.CutMasks
import MathProofs.ErdosGyarfas.ParityIdentification
import MathProofs.ErdosGyarfas.TorusClosing
import MathProofs.ErdosGyarfas.TorusHNF
import MathProofs.ErdosGyarfas.TorusPatch
import MathProofs.ErdosGyarfas.TorusWrap
import MathProofs.ErdosGyarfas.Doubling
-- Erdős–Gyárfás (PR #140). All three diameter-four hub theorems and the general
-- minimum-degree-three result through order 38.
import MathProofs.ErdosGyarfas.DiameterFour
-- Nested threshold site frontier of PR #137: exact capsule/site optimum for four domains
import MathProofs.NestedThreshold
-- Height-six Frankl counterexamples of PR #138: Tian's floor |F| ≥ 4n - 2 and, assuming the
-- height-five theorem, the first two size bands |F| ≥ 4n + 2
import MathProofs.FranklHeightSix

import Mathproofs.JacobiStirling

import Mathproofs.MatrixExponent

-- Verified combinatorics frontiers (PR #142):
-- Five-cycle Ramsey upper bound (C5-free edge/independence bounds and R_K(C5))
import MathProofs.FiveCycleRamsey.Main
-- Erdos #940 ordered r-full progression lower bound (r >= 4 coprime, r >= 5 general)
import MathProofs.Erdos940.Main
-- C19 40-anchor wide strip repair exact optimum (local 200, total 235)
import MathProofs.C19StripRepair.Main
-- Uniquely restricted matching on bounded treewidth (PR #145): weighted/cardinality DP,
-- exact signed counting DP, and bipartite DFVS-to-URM treewidth-preserving reduction
import MathProofs.URMTreewidth
-- Erdős–Gyárfás linear C₃ lifts of K₃,₃ and Q₃, plus terminal-residue lemmas (PR #144)
import MathProofs.ErdosGyarfas.TerminalResidues
import MathProofs.ErdosGyarfas.LinearC3
-- Density and structural restrictions for height-six Frankl counterexamples (PR #147):
-- Sauer-Shelah VC bound, universal and strong rank-3 plane caps, three-pair-planes bound,
-- point-witness deletion dichotomy, conditional linear propagation, ambient third-intersection
-- long rank-2 lines at n >= 23,000, and sharp three-term cubic star-moment asymptotics with PG(2,q)
import MathProofs.FranklHeightSixRestrictions

-- Designated antichain balance (PR #146): perimeter/cap balance, exact witnesses, marked-gap
-- order-polytope engine, cap-(1,1) and disjoint-omission 4-label balance, marked-nine & hammock
-- theorems, unilateral cap-two pin bounds, private-cohort 8/45, and split-six balance
import MathProofs.DesignatedAntichainBalance

-- Exact jump support and succinct chain-substitution witnesses (PR #150)
import MathProofs.CompressedJump.Elementary

-- Schreier dipoles (PR #155). Finite-index theorem for metabelian actions.
import MathProofs.SchreierDipole.Main

-- A 2k-edge matching in a strong clique forces a 2k-cycle for k ≥ 3 (CCKP 4.3, PR #153).
import MathProofs.StrongCliqueMatching

-- Sharp dyadic bounds and the exceptional cube assignments in regular A₅ lifts (PR #154).
import MathProofs.A5Lifts

-- Weighted hypercube families and prescribed-star maxima (PR #164).
import MathProofs.CubeParity.Main

-- Directional search, fixed coefficients and Pell reduction (PR #167).
import MathProofs.Erdos366.Main

-- Exact rooted cyclically nonbacktracking traces after sparse edits (PR #156).
import MathProofs.SparseEditRootedTraces

-- Exact adaptive and fixed-table product laws for ideal rotating shares (PR #160).
import MathProofs.IdealRefresh

-- Orthogonal lines in cyclic and order-thirteen rotational systems (PR #166).
import MathProofs.Kirkman27

-- Tomar all-pencil incidence reduction and residual projection checks (PR #165).
import MathProofs.TomarPencil

-- Input-probe lower bounds for randomized four-cycle detection (PR #168).
import MathProofs.C4Input.Main

-- Projective cubic maps with at most nine vertices outside triangular faces (PR #169).
import MathProofs.ProjectiveNine

-- One-chord counterexamples to the even-cycle strong-clique bound (PR #171).
import MathProofs.EvenCycleStrongClique.Main

-- Hamilton-cycle switching and Sheehan cut/obstruction modules (PR #149)
import Mathproofs.Combinatorics.SheehanOddGuardModule
import Mathproofs.Combinatorics.SheehanBothFixedMatchings
import Mathproofs.Combinatorics.SheehanFixtureConnectivity
import MathProofs.Sheehan

-- Exact ordinary and induced copies near unknown neighborhood prototypes (PR #173).
import MathProofs.PrototypeMotifs

-- Exact dealer entropy under pooled threshold exposure (PR #174).
import MathProofs.PooledExposure

-- Local degree spread in a smallest directed-triangle counterexample (PR #175).
import MathProofs.CHLocal.Main

-- Exact counts, jump histograms and resource bounds for labelled posets (PR #176).
import MathProofs.PolyspacePoset.Main
import MathProofs.PolyspacePoset.Traffic
import MathProofs.PolyspacePoset.Expansion
import MathProofs.PolyspacePoset.Headline
import MathProofs.PolyspacePoset.Alternatives
import MathProofs.PolyspacePoset.Chosen
import MathProofs.PolyspacePoset.BitResults
import MathProofs.PolyspacePoset.FlatExecution
import MathProofs.PolyspacePoset.SerialControl
import MathProofs.PolyspacePoset.PhysicalResult
import MathProofs.PolyspacePoset.SourceCases
import MathProofs.PolyspacePoset.DivideRecovery
import MathProofs.PolyspacePoset.UniformDevice
import MathProofs.PolyspacePoset.ScaleRecovery
import MathProofs.PolyspacePoset.SignedBudget
import MathProofs.PolyspacePoset.FastCounter
import MathProofs.PolyspacePoset.LeafDevice
import MathProofs.PolyspacePoset.BranchBound

-- Sharp strong-clique size in C₆-free graphs at degree caps at least five (PR #177).
import MathProofs.C6Sharp

-- Exact four-cycle counts and witnesses from finite-field adjacency rank (PR #178).
import MathProofs.RankC4

-- Exact fixed min-plus formula complexity of directed TSP (PR #180).
import MathProofs.TropicalTSP

-- Majority-order balance, exchange bounds and nonadjacent maximizers (PR #184).
import MathProofs.MajorityChord

-- Exact strong-clique profile for C₁₀-free graphs (PR #183).
import MathProofs.C10StrongClique

-- Sharp strong-clique size in C₁₂-free graphs at degree caps at least 22 (PR #189).
import MathProofs.C12Sharp

-- Sharp strong-clique size in C₁₄-free graphs at degree caps at least 26 (PR #190).
import MathProofs.C14Sharp

-- Five prescribed circuits with spanning-tree complement (PR #186).
import MathProofs.PrescribedCDC

-- Sharp strong-clique size for every forbidden even cycle from the general degree threshold (PR #192).
import MathProofs.EvenCycleSharp

-- Sharp strong-clique size in C₁₆-free graphs at degree caps at least 30, the PR #193 statement from 42 (PR #193).
import MathProofs.C16Sharp
