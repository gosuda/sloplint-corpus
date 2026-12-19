import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23863

/-!
# (5,5) certificate: unit U23863, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23863: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23863

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good480818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv480818 gram480818
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480818_0_0 n480818_0_1 rfl rfl) n480818_0_2 rfl rfl) n480818_0_3 rfl rfl) n480818_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480818_1_0 n480818_1_1 rfl rfl) n480818_1_2 rfl rfl) n480818_1_3 rfl rfl) n480818_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480818_2_0 n480818_2_1 rfl rfl) n480818_2_2 rfl rfl) n480818_2_3 rfl rfl) n480818_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480818_3_0 n480818_3_1 rfl rfl) n480818_3_2 rfl rfl) n480818_3_3 rfl rfl) n480818_3_4 rfl (by rw [mus20_len]))

theorem good480822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv480822 gram480822
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480822_0_0 n480822_0_1 rfl rfl) n480822_0_2 rfl rfl) n480822_0_3 rfl rfl) n480822_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480822_1_0 n480822_1_1 rfl rfl) n480822_1_2 rfl rfl) n480822_1_3 rfl rfl) n480822_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480822_2_0 n480822_2_1 rfl rfl) n480822_2_2 rfl rfl) n480822_2_3 rfl rfl) n480822_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480822_3_0 n480822_3_1 rfl rfl) n480822_3_2 rfl rfl) n480822_3_3 rfl rfl) n480822_3_4 rfl (by rw [mus24_len]))

theorem good921858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921858 gram921858
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921858_0_0 n921858_0_1 rfl rfl) n921858_0_2 rfl rfl) n921858_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921858_1_0 n921858_1_1 rfl rfl) n921858_1_2 rfl rfl) n921858_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921858_2_0 n921858_2_1 rfl rfl) n921858_2_2 rfl rfl) n921858_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921858_3_0 n921858_3_1 rfl rfl) n921858_3_2 rfl rfl) n921858_3_3 rfl (by rw [mus16_len]))

theorem good921860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921860 gram921860
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921860_0_0 n921860_0_1 rfl rfl) n921860_0_2 rfl rfl) n921860_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921860_1_0 n921860_1_1 rfl rfl) n921860_1_2 rfl rfl) n921860_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921860_2_0 n921860_2_1 rfl rfl) n921860_2_2 rfl rfl) n921860_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921860_3_0 n921860_3_1 rfl rfl) n921860_3_2 rfl rfl) n921860_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good480818 H) (allFloors_cons (good480822 H) (allFloors_cons (good921858 H) (allFloors_cons (good921860 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U23863
