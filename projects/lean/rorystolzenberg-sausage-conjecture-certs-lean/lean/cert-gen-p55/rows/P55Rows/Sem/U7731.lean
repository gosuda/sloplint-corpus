import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7731

/-!
# (5,5) certificate: unit U7731, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7731: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7731

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922160 gram922160
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922160_0_0 n922160_0_1 rfl rfl) n922160_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922160_1_0 n922160_1_1 rfl rfl) n922160_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922160_2_0 n922160_2_1 rfl rfl) n922160_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922160_3_0 n922160_3_1 rfl rfl) n922160_3_2 rfl (by rw [mus10_len]))

theorem good777932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv777932 gram777932
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777932_0_0 n777932_0_1 rfl rfl) n777932_0_2 rfl rfl) n777932_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777932_1_0 n777932_1_1 rfl rfl) n777932_1_2 rfl rfl) n777932_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777932_2_0 n777932_2_1 rfl rfl) n777932_2_2 rfl rfl) n777932_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777932_3_0 n777932_3_1 rfl rfl) n777932_3_2 rfl rfl) n777932_3_3 rfl (by rw [mus18_len]))

theorem good920666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920666 gram920666
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920666_0_0 n920666_0_1 rfl rfl) n920666_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920666_1_0 n920666_1_1 rfl rfl) n920666_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920666_2_0 n920666_2_1 rfl rfl) n920666_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920666_3_0 n920666_3_1 rfl rfl) n920666_3_2 rfl (by rw [mus12_len]))

theorem good777938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv777938 gram777938
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777938_0_0 n777938_0_1 rfl rfl) n777938_0_2 rfl rfl) n777938_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777938_1_0 n777938_1_1 rfl rfl) n777938_1_2 rfl rfl) n777938_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777938_2_0 n777938_2_1 rfl rfl) n777938_2_2 rfl rfl) n777938_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777938_3_0 n777938_3_1 rfl rfl) n777938_3_2 rfl rfl) n777938_3_3 rfl (by rw [mus18_len]))

theorem good922153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922153 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922153 gram922153
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922153_0_0 n922153_0_1 rfl rfl) n922153_0_2 rfl rfl) n922153_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922153_1_0 n922153_1_1 rfl rfl) n922153_1_2 rfl rfl) n922153_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922153_2_0 n922153_2_1 rfl rfl) n922153_2_2 rfl rfl) n922153_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922153_3_0 n922153_3_1 rfl rfl) n922153_3_2 rfl rfl) n922153_3_3 rfl (by rw [mus18_len]))

theorem good777948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv777948 gram777948
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777948_0_0 n777948_0_1 rfl rfl) n777948_0_2 rfl rfl) n777948_0_3 rfl rfl) n777948_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777948_1_0 n777948_1_1 rfl rfl) n777948_1_2 rfl rfl) n777948_1_3 rfl rfl) n777948_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777948_2_0 n777948_2_1 rfl rfl) n777948_2_2 rfl rfl) n777948_2_3 rfl rfl) n777948_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777948_3_0 n777948_3_1 rfl rfl) n777948_3_2 rfl rfl) n777948_3_3 rfl rfl) n777948_3_4 rfl (by rw [mus20_len]))

theorem good777950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv777950 gram777950
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777950_0_0 n777950_0_1 rfl rfl) n777950_0_2 rfl rfl) n777950_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777950_1_0 n777950_1_1 rfl rfl) n777950_1_2 rfl rfl) n777950_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777950_2_0 n777950_2_1 rfl rfl) n777950_2_2 rfl rfl) n777950_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777950_3_0 n777950_3_1 rfl rfl) n777950_3_2 rfl rfl) n777950_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922160 H) (allFloors_cons (good777932 H) (allFloors_cons (good920666 H) (allFloors_cons (good777938 H) (allFloors_cons (good922153 H) (allFloors_cons (good777948 H) (allFloors_cons (good777950 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U7731
