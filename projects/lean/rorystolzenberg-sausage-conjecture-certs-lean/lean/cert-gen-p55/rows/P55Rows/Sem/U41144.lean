import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41144

/-!
# (5,5) certificate: unit U41144, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41144: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41144

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good187930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv187930 gram187930
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187930_0_0 n187930_0_1 rfl rfl) n187930_0_2 rfl rfl) n187930_0_3 rfl rfl) n187930_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187930_1_0 n187930_1_1 rfl rfl) n187930_1_2 rfl rfl) n187930_1_3 rfl rfl) n187930_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187930_2_0 n187930_2_1 rfl rfl) n187930_2_2 rfl rfl) n187930_2_3 rfl rfl) n187930_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187930_3_0 n187930_3_1 rfl rfl) n187930_3_2 rfl rfl) n187930_3_3 rfl rfl) n187930_3_4 rfl (by rw [mus20_len]))

theorem good187938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv187938 gram187938
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187938_0_0 n187938_0_1 rfl rfl) n187938_0_2 rfl rfl) n187938_0_3 rfl rfl) n187938_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187938_1_0 n187938_1_1 rfl rfl) n187938_1_2 rfl rfl) n187938_1_3 rfl rfl) n187938_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187938_2_0 n187938_2_1 rfl rfl) n187938_2_2 rfl rfl) n187938_2_3 rfl rfl) n187938_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187938_3_0 n187938_3_1 rfl rfl) n187938_3_2 rfl rfl) n187938_3_3 rfl rfl) n187938_3_4 rfl (by rw [mus24_len]))

theorem good187942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv187942 gram187942
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187942_0_0 n187942_0_1 rfl rfl) n187942_0_2 rfl rfl) n187942_0_3 rfl rfl) n187942_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187942_1_0 n187942_1_1 rfl rfl) n187942_1_2 rfl rfl) n187942_1_3 rfl rfl) n187942_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187942_2_0 n187942_2_1 rfl rfl) n187942_2_2 rfl rfl) n187942_2_3 rfl rfl) n187942_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187942_3_0 n187942_3_1 rfl rfl) n187942_3_2 rfl rfl) n187942_3_3 rfl rfl) n187942_3_4 rfl (by rw [mus24_len]))

theorem good187932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv187932 gram187932
    (nodeRunPsiXL_append (nodeRunPsiXL_append n187932_0_0 n187932_0_1 rfl rfl) n187932_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187932_1_0 n187932_1_1 rfl rfl) n187932_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187932_2_0 n187932_2_1 rfl rfl) n187932_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187932_3_0 n187932_3_1 rfl rfl) n187932_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good187930 H) (allFloors_cons (good187938 H) (allFloors_cons (good187942 H) (allFloors_cons (good187932 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U41144
