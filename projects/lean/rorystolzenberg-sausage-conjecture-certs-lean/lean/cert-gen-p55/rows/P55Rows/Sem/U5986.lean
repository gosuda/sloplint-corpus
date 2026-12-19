import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5986

/-!
# (5,5) certificate: unit U5986, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5986: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5986

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922766 gram922766
    (nodeRunPsiXL_append n922766_0_0 n922766_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922766_1_0 n922766_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922766_2_0 n922766_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922766_3_0 n922766_3_1 rfl (by rw [mus8_len]))

theorem good810100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv810100 gram810100
    (nodeRunPsiXL_append (nodeRunPsiXL_append n810100_0_0 n810100_0_1 rfl rfl) n810100_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n810100_1_0 n810100_1_1 rfl rfl) n810100_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n810100_2_0 n810100_2_1 rfl rfl) n810100_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n810100_3_0 n810100_3_1 rfl rfl) n810100_3_2 rfl (by rw [mus14_len]))

theorem good922770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922770 gram922770
    (nodeRunPsiXL_append n922770_0_0 n922770_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922770_1_0 n922770_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922770_2_0 n922770_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922770_3_0 n922770_3_1 rfl (by rw [mus8_len]))

theorem good810104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv810104 gram810104
    (nodeRunPsiXL_append (nodeRunPsiXL_append n810104_0_0 n810104_0_1 rfl rfl) n810104_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n810104_1_0 n810104_1_1 rfl rfl) n810104_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n810104_2_0 n810104_2_1 rfl rfl) n810104_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n810104_3_0 n810104_3_1 rfl rfl) n810104_3_2 rfl (by rw [mus14_len]))

theorem good922774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922774 gram922774
    (nodeRunPsiXL_append n922774_0_0 n922774_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922774_1_0 n922774_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922774_2_0 n922774_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922774_3_0 n922774_3_1 rfl (by rw [mus8_len]))

theorem good810110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv810110 gram810110
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n810110_0_0 n810110_0_1 rfl rfl) n810110_0_2 rfl rfl) n810110_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n810110_1_0 n810110_1_1 rfl rfl) n810110_1_2 rfl rfl) n810110_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n810110_2_0 n810110_2_1 rfl rfl) n810110_2_2 rfl rfl) n810110_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n810110_3_0 n810110_3_1 rfl rfl) n810110_3_2 rfl rfl) n810110_3_3 rfl (by rw [mus16_len]))

theorem good922778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922778 gram922778
    (nodeRunPsiXL_append n922778_0_0 n922778_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922778_1_0 n922778_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922778_2_0 n922778_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922778_3_0 n922778_3_1 rfl (by rw [mus8_len]))

theorem good922780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922780 gram922780
    (nodeRunPsiXL_append n922780_0_0 n922780_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922780_1_0 n922780_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922780_2_0 n922780_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922780_3_0 n922780_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922766 H) (allFloors_cons (good810100 H) (allFloors_cons (good922770 H) (allFloors_cons (good810104 H) (allFloors_cons (good922774 H) (allFloors_cons (good810110 H) (allFloors_cons (good922778 H) (allFloors_cons (good922780 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5986
