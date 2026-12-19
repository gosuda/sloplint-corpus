import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30040

/-!
# (5,5) certificate: unit U30040, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30040: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30040

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good367916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv367916 gram367916
    (nodeRunPsiXL_append (nodeRunPsiXL_append n367916_0_0 n367916_0_1 rfl rfl) n367916_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n367916_1_0 n367916_1_1 rfl rfl) n367916_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n367916_2_0 n367916_2_1 rfl rfl) n367916_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n367916_3_0 n367916_3_1 rfl rfl) n367916_3_2 rfl (by rw [mus14_len]))

theorem good920780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920780 gram920780
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920780_0_0 n920780_0_1 rfl rfl) n920780_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920780_1_0 n920780_1_1 rfl rfl) n920780_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920780_2_0 n920780_2_1 rfl rfl) n920780_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920780_3_0 n920780_3_1 rfl rfl) n920780_3_2 rfl (by rw [mus10_len]))

theorem good920781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920781 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920781 gram920781
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920781_0_0 n920781_0_1 rfl rfl) n920781_0_2 rfl rfl) n920781_0_3 rfl rfl) n920781_0_4 rfl rfl) n920781_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920781_1_0 n920781_1_1 rfl rfl) n920781_1_2 rfl rfl) n920781_1_3 rfl rfl) n920781_1_4 rfl rfl) n920781_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920781_2_0 n920781_2_1 rfl rfl) n920781_2_2 rfl rfl) n920781_2_3 rfl rfl) n920781_2_4 rfl rfl) n920781_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920781_3_0 n920781_3_1 rfl rfl) n920781_3_2 rfl rfl) n920781_3_3 rfl rfl) n920781_3_4 rfl rfl) n920781_3_5 rfl (by rw [mus28_len]))

theorem good922020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922020 gram922020
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922020_0_0 n922020_0_1 rfl rfl) n922020_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922020_1_0 n922020_1_1 rfl rfl) n922020_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922020_2_0 n922020_2_1 rfl rfl) n922020_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922020_3_0 n922020_3_1 rfl rfl) n922020_3_2 rfl (by rw [mus12_len]))

theorem good921444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921444 gram921444
    (nodeRunPsiXL_append n921444_0_0 n921444_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921444_1_0 n921444_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921444_2_0 n921444_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921444_3_0 n921444_3_1 rfl (by rw [mus7_len]))

theorem good367922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv367922 gram367922
    (nodeRunPsiXL_append (nodeRunPsiXL_append n367922_0_0 n367922_0_1 rfl rfl) n367922_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n367922_1_0 n367922_1_1 rfl rfl) n367922_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n367922_2_0 n367922_2_1 rfl rfl) n367922_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n367922_3_0 n367922_3_1 rfl rfl) n367922_3_2 rfl (by rw [mus14_len]))

theorem good925846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv925846 gram925846
    (nodeRunPsiXL_append n925846_0_0 n925846_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925846_1_0 n925846_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925846_2_0 n925846_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925846_3_0 n925846_3_1 rfl (by rw [mus7_len]))

theorem good921806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921806 gram921806
    (nodeRunPsiXL_append n921806_0_0 n921806_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921806_1_0 n921806_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921806_2_0 n921806_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921806_3_0 n921806_3_1 rfl (by rw [mus8_len]))

theorem good921962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921962 gram921962
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921962_0_0 n921962_0_1 rfl rfl) n921962_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921962_1_0 n921962_1_1 rfl rfl) n921962_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921962_2_0 n921962_2_1 rfl rfl) n921962_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921962_3_0 n921962_3_1 rfl rfl) n921962_3_2 rfl (by rw [mus10_len]))

theorem good921808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921808 gram921808
    (nodeRunPsiXL_append n921808_0_0 n921808_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921808_1_0 n921808_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921808_2_0 n921808_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921808_3_0 n921808_3_1 rfl (by rw [mus7_len]))

theorem good367918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv367918 gram367918
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367918_0_0 n367918_0_1 rfl rfl) n367918_0_2 rfl rfl) n367918_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367918_1_0 n367918_1_1 rfl rfl) n367918_1_2 rfl rfl) n367918_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367918_2_0 n367918_2_1 rfl rfl) n367918_2_2 rfl rfl) n367918_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367918_3_0 n367918_3_1 rfl rfl) n367918_3_2 rfl rfl) n367918_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good367916 H) (allFloors_cons (good920780 H) (allFloors_cons (good920781 H) (allFloors_cons (good922020 H) (allFloors_cons (good921444 H) (allFloors_cons (good367922 H) (allFloors_cons (good925846 H) (allFloors_cons (good921806 H) (allFloors_cons (good921962 H) (allFloors_cons (good921808 H) (allFloors_cons (good367918 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U30040
