import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28502

/-!
# (5,5) certificate: unit U28502, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28502: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28502

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good396786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv396786 gram396786
    (nodeRunPsiXL_append (nodeRunPsiXL_append n396786_0_0 n396786_0_1 rfl rfl) n396786_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n396786_1_0 n396786_1_1 rfl rfl) n396786_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n396786_2_0 n396786_2_1 rfl rfl) n396786_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n396786_3_0 n396786_3_1 rfl rfl) n396786_3_2 rfl (by rw [mus12_len]))

theorem good396784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv396784 gram396784
    (nodeRunPsiXL_append (nodeRunPsiXL_append n396784_0_0 n396784_0_1 rfl rfl) n396784_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n396784_1_0 n396784_1_1 rfl rfl) n396784_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n396784_2_0 n396784_2_1 rfl rfl) n396784_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n396784_3_0 n396784_3_1 rfl rfl) n396784_3_2 rfl (by rw [mus14_len]))

theorem good920776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920776 gram920776
    (nodeRunPsiXL_append n920776_0_0 n920776_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920776_1_0 n920776_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920776_2_0 n920776_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920776_3_0 n920776_3_1 rfl (by rw [mus8_len]))

theorem good920684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920684 gram920684
    (nodeRunPsiXL_append n920684_0_0 n920684_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920684_1_0 n920684_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920684_2_0 n920684_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920684_3_0 n920684_3_1 rfl (by rw [mus8_len]))

theorem good396788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv396788 gram396788
    (nodeRunPsiXL_append (nodeRunPsiXL_append n396788_0_0 n396788_0_1 rfl rfl) n396788_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n396788_1_0 n396788_1_1 rfl rfl) n396788_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n396788_2_0 n396788_2_1 rfl rfl) n396788_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n396788_3_0 n396788_3_1 rfl rfl) n396788_3_2 rfl (by rw [mus14_len]))

theorem good922954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922954 gram922954
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922954_0_0 n922954_0_1 rfl rfl) n922954_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922954_1_0 n922954_1_1 rfl rfl) n922954_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922954_2_0 n922954_2_1 rfl rfl) n922954_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922954_3_0 n922954_3_1 rfl rfl) n922954_3_2 rfl (by rw [mus10_len]))

theorem good396792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv396792 gram396792
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n396792_0_0 n396792_0_1 rfl rfl) n396792_0_2 rfl rfl) n396792_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n396792_1_0 n396792_1_1 rfl rfl) n396792_1_2 rfl rfl) n396792_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n396792_2_0 n396792_2_1 rfl rfl) n396792_2_2 rfl rfl) n396792_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n396792_3_0 n396792_3_1 rfl rfl) n396792_3_2 rfl rfl) n396792_3_3 rfl (by rw [mus16_len]))

theorem good922958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922958 gram922958
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922958_0_0 n922958_0_1 rfl rfl) n922958_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922958_1_0 n922958_1_1 rfl rfl) n922958_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922958_2_0 n922958_2_1 rfl rfl) n922958_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922958_3_0 n922958_3_1 rfl rfl) n922958_3_2 rfl (by rw [mus10_len]))

theorem good396796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv396796 gram396796
    (nodeRunPsiXL_append (nodeRunPsiXL_append n396796_0_0 n396796_0_1 rfl rfl) n396796_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n396796_1_0 n396796_1_1 rfl rfl) n396796_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n396796_2_0 n396796_2_1 rfl rfl) n396796_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n396796_3_0 n396796_3_1 rfl rfl) n396796_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good396786 H) (allFloors_cons (good396784 H) (allFloors_cons (good920776 H) (allFloors_cons (good920684 H) (allFloors_cons (good396788 H) (allFloors_cons (good922954 H) (allFloors_cons (good396792 H) (allFloors_cons (good922958 H) (allFloors_cons (good396796 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U28502
