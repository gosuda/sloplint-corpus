import MathProofs.PooledExposure.Example
import MathProofs.PooledExposure.Online
import MathProofs.PooledExposure.Scales

/-!
# Exact dealer entropy under pooled exposure

* `PooledExposure.headline` proves the converse and attainment for both policies.
* `PooledExposure.Tree.exact_history` gives the law of classical adaptive histories.
* `PooledExposure.Tree.simulation` verifies the online simulator path by path.
* `PooledExposure.Example.optimum` specializes the result to eight contexts
  over a field of cardinality 2^128.
-/
