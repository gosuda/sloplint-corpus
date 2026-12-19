import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22040

/-!
# (5,5) certificate: unit U22040, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22040: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22040

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good508816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv508816 gram508816
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508816_0_0 n508816_0_1 rfl rfl) n508816_0_2 rfl rfl) n508816_0_3 rfl rfl) n508816_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508816_1_0 n508816_1_1 rfl rfl) n508816_1_2 rfl rfl) n508816_1_3 rfl rfl) n508816_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508816_2_0 n508816_2_1 rfl rfl) n508816_2_2 rfl rfl) n508816_2_3 rfl rfl) n508816_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508816_3_0 n508816_3_1 rfl rfl) n508816_3_2 rfl rfl) n508816_3_3 rfl rfl) n508816_3_4 rfl (by rw [mus20_len]))

theorem good508814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv508814 gram508814
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508814_0_0 n508814_0_1 rfl rfl) n508814_0_2 rfl rfl) n508814_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508814_1_0 n508814_1_1 rfl rfl) n508814_1_2 rfl rfl) n508814_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508814_2_0 n508814_2_1 rfl rfl) n508814_2_2 rfl rfl) n508814_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508814_3_0 n508814_3_1 rfl rfl) n508814_3_2 rfl rfl) n508814_3_3 rfl (by rw [mus16_len]))

theorem good919971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919971 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919971 gram919971
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919971_0_0 n919971_0_1 rfl rfl) n919971_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919971_1_0 n919971_1_1 rfl rfl) n919971_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919971_2_0 n919971_2_1 rfl rfl) n919971_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919971_3_0 n919971_3_1 rfl rfl) n919971_3_2 rfl (by rw [mus10_len]))

theorem good508818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv508818 gram508818
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508818_0_0 n508818_0_1 rfl rfl) n508818_0_2 rfl rfl) n508818_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508818_1_0 n508818_1_1 rfl rfl) n508818_1_2 rfl rfl) n508818_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508818_2_0 n508818_2_1 rfl rfl) n508818_2_2 rfl rfl) n508818_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508818_3_0 n508818_3_1 rfl rfl) n508818_3_2 rfl rfl) n508818_3_3 rfl (by rw [mus16_len]))

theorem good508826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv508826 gram508826
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508826_0_0 n508826_0_1 rfl rfl) n508826_0_2 rfl rfl) n508826_0_3 rfl rfl) n508826_0_4 rfl rfl) n508826_0_5 rfl rfl) n508826_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508826_1_0 n508826_1_1 rfl rfl) n508826_1_2 rfl rfl) n508826_1_3 rfl rfl) n508826_1_4 rfl rfl) n508826_1_5 rfl rfl) n508826_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508826_2_0 n508826_2_1 rfl rfl) n508826_2_2 rfl rfl) n508826_2_3 rfl rfl) n508826_2_4 rfl rfl) n508826_2_5 rfl rfl) n508826_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508826_3_0 n508826_3_1 rfl rfl) n508826_3_2 rfl rfl) n508826_3_3 rfl rfl) n508826_3_4 rfl rfl) n508826_3_5 rfl rfl) n508826_3_6 rfl (by rw [mus32_len]))

theorem good508824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv508824 gram508824
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508824_0_0 n508824_0_1 rfl rfl) n508824_0_2 rfl rfl) n508824_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508824_1_0 n508824_1_1 rfl rfl) n508824_1_2 rfl rfl) n508824_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508824_2_0 n508824_2_1 rfl rfl) n508824_2_2 rfl rfl) n508824_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508824_3_0 n508824_3_1 rfl rfl) n508824_3_2 rfl rfl) n508824_3_3 rfl (by rw [mus18_len]))

theorem good508830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv508830 gram508830
    (nodeRunPsiXL_append (nodeRunPsiXL_append n508830_0_0 n508830_0_1 rfl rfl) n508830_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n508830_1_0 n508830_1_1 rfl rfl) n508830_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n508830_2_0 n508830_2_1 rfl rfl) n508830_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n508830_3_0 n508830_3_1 rfl rfl) n508830_3_2 rfl (by rw [mus14_len]))

theorem good508828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv508828 gram508828
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508828_0_0 n508828_0_1 rfl rfl) n508828_0_2 rfl rfl) n508828_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508828_1_0 n508828_1_1 rfl rfl) n508828_1_2 rfl rfl) n508828_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508828_2_0 n508828_2_1 rfl rfl) n508828_2_2 rfl rfl) n508828_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508828_3_0 n508828_3_1 rfl rfl) n508828_3_2 rfl rfl) n508828_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good508816 H) (allFloors_cons (good508814 H) (allFloors_cons (good919971 H) (allFloors_cons (good508818 H) (allFloors_cons (good508826 H) (allFloors_cons (good508824 H) (allFloors_cons (good508830 H) (allFloors_cons (good508828 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22040
