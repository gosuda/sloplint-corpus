import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10778

/-!
# (5,5) certificate: unit U10778, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10778: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10778

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good722026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv722026 gram722026
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722026_0_0 n722026_0_1 rfl rfl) n722026_0_2 rfl rfl) n722026_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722026_1_0 n722026_1_1 rfl rfl) n722026_1_2 rfl rfl) n722026_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722026_2_0 n722026_2_1 rfl rfl) n722026_2_2 rfl rfl) n722026_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722026_3_0 n722026_3_1 rfl rfl) n722026_3_2 rfl rfl) n722026_3_3 rfl (by rw [mus16_len]))

theorem good722028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv722028 gram722028
    (nodeRunPsiXL_append (nodeRunPsiXL_append n722028_0_0 n722028_0_1 rfl rfl) n722028_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n722028_1_0 n722028_1_1 rfl rfl) n722028_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n722028_2_0 n722028_2_1 rfl rfl) n722028_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n722028_3_0 n722028_3_1 rfl rfl) n722028_3_2 rfl (by rw [mus12_len]))

theorem good921985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921985 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921985 gram921985
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921985_0_0 n921985_0_1 rfl rfl) n921985_0_2 rfl rfl) n921985_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921985_1_0 n921985_1_1 rfl rfl) n921985_1_2 rfl rfl) n921985_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921985_2_0 n921985_2_1 rfl rfl) n921985_2_2 rfl rfl) n921985_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921985_3_0 n921985_3_1 rfl rfl) n921985_3_2 rfl rfl) n921985_3_3 rfl (by rw [mus16_len]))

theorem good722036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv722036 gram722036
    (nodeRunPsiXL_append (nodeRunPsiXL_append n722036_0_0 n722036_0_1 rfl rfl) n722036_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n722036_1_0 n722036_1_1 rfl rfl) n722036_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n722036_2_0 n722036_2_1 rfl rfl) n722036_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n722036_3_0 n722036_3_1 rfl rfl) n722036_3_2 rfl (by rw [mus12_len]))

theorem good921989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921989 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921989 gram921989
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921989_0_0 n921989_0_1 rfl rfl) n921989_0_2 rfl rfl) n921989_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921989_1_0 n921989_1_1 rfl rfl) n921989_1_2 rfl rfl) n921989_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921989_2_0 n921989_2_1 rfl rfl) n921989_2_2 rfl rfl) n921989_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921989_3_0 n921989_3_1 rfl rfl) n921989_3_2 rfl rfl) n921989_3_3 rfl (by rw [mus16_len]))

theorem good722046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv722046 gram722046
    (nodeRunPsiXL_append (nodeRunPsiXL_append n722046_0_0 n722046_0_1 rfl rfl) n722046_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n722046_1_0 n722046_1_1 rfl rfl) n722046_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n722046_2_0 n722046_2_1 rfl rfl) n722046_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n722046_3_0 n722046_3_1 rfl rfl) n722046_3_2 rfl (by rw [mus12_len]))

theorem good920011 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920011 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920011 gram920011
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920011_0_0 n920011_0_1 rfl rfl) n920011_0_2 rfl rfl) n920011_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920011_1_0 n920011_1_1 rfl rfl) n920011_1_2 rfl rfl) n920011_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920011_2_0 n920011_2_1 rfl rfl) n920011_2_2 rfl rfl) n920011_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920011_3_0 n920011_3_1 rfl rfl) n920011_3_2 rfl rfl) n920011_3_3 rfl (by rw [mus18_len]))

theorem good722054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv722054 gram722054
    (nodeRunPsiXL_append (nodeRunPsiXL_append n722054_0_0 n722054_0_1 rfl rfl) n722054_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n722054_1_0 n722054_1_1 rfl rfl) n722054_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n722054_2_0 n722054_2_1 rfl rfl) n722054_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n722054_3_0 n722054_3_1 rfl rfl) n722054_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good722026 H) (allFloors_cons (good722028 H) (allFloors_cons (good921985 H) (allFloors_cons (good722036 H) (allFloors_cons (good921989 H) (allFloors_cons (good722046 H) (allFloors_cons (good920011 H) (allFloors_cons (good722054 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U10778
