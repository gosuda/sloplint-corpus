import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37491

/-!
# (5,5) certificate: unit U37491, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37491: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37491

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922160 gram922160
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922160_0_0 n922160_0_1 rfl rfl) n922160_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922160_1_0 n922160_1_1 rfl rfl) n922160_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922160_2_0 n922160_2_1 rfl rfl) n922160_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922160_3_0 n922160_3_1 rfl rfl) n922160_3_2 rfl (by rw [mus12_len]))

theorem good247260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv247260 gram247260
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247260_0_0 n247260_0_1 rfl rfl) n247260_0_2 rfl rfl) n247260_0_3 rfl rfl) n247260_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247260_1_0 n247260_1_1 rfl rfl) n247260_1_2 rfl rfl) n247260_1_3 rfl rfl) n247260_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247260_2_0 n247260_2_1 rfl rfl) n247260_2_2 rfl rfl) n247260_2_3 rfl rfl) n247260_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247260_3_0 n247260_3_1 rfl rfl) n247260_3_2 rfl rfl) n247260_3_3 rfl rfl) n247260_3_4 rfl (by rw [mus24_len]))

theorem good922164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922164 gram922164
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922164_0_0 n922164_0_1 rfl rfl) n922164_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922164_1_0 n922164_1_1 rfl rfl) n922164_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922164_2_0 n922164_2_1 rfl rfl) n922164_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922164_3_0 n922164_3_1 rfl rfl) n922164_3_2 rfl (by rw [mus14_len]))

theorem good247264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv247264 gram247264
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247264_0_0 n247264_0_1 rfl rfl) n247264_0_2 rfl rfl) n247264_0_3 rfl rfl) n247264_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247264_1_0 n247264_1_1 rfl rfl) n247264_1_2 rfl rfl) n247264_1_3 rfl rfl) n247264_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247264_2_0 n247264_2_1 rfl rfl) n247264_2_2 rfl rfl) n247264_2_3 rfl rfl) n247264_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247264_3_0 n247264_3_1 rfl rfl) n247264_3_2 rfl rfl) n247264_3_3 rfl rfl) n247264_3_4 rfl (by rw [mus24_len]))

theorem good247270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv247270 gram247270
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247270_0_0 n247270_0_1 rfl rfl) n247270_0_2 rfl rfl) n247270_0_3 rfl rfl) n247270_0_4 rfl rfl) n247270_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247270_1_0 n247270_1_1 rfl rfl) n247270_1_2 rfl rfl) n247270_1_3 rfl rfl) n247270_1_4 rfl rfl) n247270_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247270_2_0 n247270_2_1 rfl rfl) n247270_2_2 rfl rfl) n247270_2_3 rfl rfl) n247270_2_4 rfl rfl) n247270_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247270_3_0 n247270_3_1 rfl rfl) n247270_3_2 rfl rfl) n247270_3_3 rfl rfl) n247270_3_4 rfl rfl) n247270_3_5 rfl (by rw [mus28_len]))

theorem good922170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922170 gram922170
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922170_0_0 n922170_0_1 rfl rfl) n922170_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922170_1_0 n922170_1_1 rfl rfl) n922170_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922170_2_0 n922170_2_1 rfl rfl) n922170_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922170_3_0 n922170_3_1 rfl rfl) n922170_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922160 H) (allFloors_cons (good247260 H) (allFloors_cons (good922164 H) (allFloors_cons (good247264 H) (allFloors_cons (good247270 H) (allFloors_cons (good922170 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U37491
