import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30034

/-!
# (5,5) certificate: unit U30034, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30034: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30034

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv925742 gram925742
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925742_0_0 n925742_0_1 rfl rfl) n925742_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925742_1_0 n925742_1_1 rfl rfl) n925742_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925742_2_0 n925742_2_1 rfl rfl) n925742_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925742_3_0 n925742_3_1 rfl rfl) n925742_3_2 rfl (by rw [mus12_len]))

theorem good920740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920740 gram920740
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920740_0_0 n920740_0_1 rfl rfl) n920740_0_2 rfl rfl) n920740_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920740_1_0 n920740_1_1 rfl rfl) n920740_1_2 rfl rfl) n920740_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920740_2_0 n920740_2_1 rfl rfl) n920740_2_2 rfl rfl) n920740_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920740_3_0 n920740_3_1 rfl rfl) n920740_3_2 rfl rfl) n920740_3_3 rfl (by rw [mus16_len]))

theorem good920741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920741 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920741 gram920741
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920741_0_0 n920741_0_1 rfl rfl) n920741_0_2 rfl rfl) n920741_0_3 rfl rfl) n920741_0_4 rfl rfl) n920741_0_5 rfl rfl) n920741_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920741_1_0 n920741_1_1 rfl rfl) n920741_1_2 rfl rfl) n920741_1_3 rfl rfl) n920741_1_4 rfl rfl) n920741_1_5 rfl rfl) n920741_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920741_2_0 n920741_2_1 rfl rfl) n920741_2_2 rfl rfl) n920741_2_3 rfl rfl) n920741_2_4 rfl rfl) n920741_2_5 rfl rfl) n920741_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920741_3_0 n920741_3_1 rfl rfl) n920741_3_2 rfl rfl) n920741_3_3 rfl rfl) n920741_3_4 rfl rfl) n920741_3_5 rfl rfl) n920741_3_6 rfl (by rw [mus32_len]))

theorem good920742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920742 gram920742
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920742_0_0 n920742_0_1 rfl rfl) n920742_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920742_1_0 n920742_1_1 rfl rfl) n920742_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920742_2_0 n920742_2_1 rfl rfl) n920742_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920742_3_0 n920742_3_1 rfl rfl) n920742_3_2 rfl (by rw [mus14_len]))

theorem good925752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925752 gram925752
    (nodeRunPsiXL_append n925752_0_0 n925752_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925752_1_0 n925752_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925752_2_0 n925752_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925752_3_0 n925752_3_1 rfl (by rw [mus8_len]))

theorem good921788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921788 gram921788
    (nodeRunPsiXL_append n921788_0_0 n921788_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921788_1_0 n921788_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921788_2_0 n921788_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921788_3_0 n921788_3_1 rfl (by rw [mus8_len]))

theorem good921954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921954 gram921954
    (nodeRunPsiXL_append n921954_0_0 n921954_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921954_1_0 n921954_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921954_2_0 n921954_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921954_3_0 n921954_3_1 rfl (by rw [mus7_len]))

theorem good368006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv368006 gram368006
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368006_0_0 n368006_0_1 rfl rfl) n368006_0_2 rfl rfl) n368006_0_3 rfl rfl) n368006_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368006_1_0 n368006_1_1 rfl rfl) n368006_1_2 rfl rfl) n368006_1_3 rfl rfl) n368006_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368006_2_0 n368006_2_1 rfl rfl) n368006_2_2 rfl rfl) n368006_2_3 rfl rfl) n368006_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368006_3_0 n368006_3_1 rfl rfl) n368006_3_2 rfl rfl) n368006_3_3 rfl rfl) n368006_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925742 H) (allFloors_cons (good920740 H) (allFloors_cons (good920741 H) (allFloors_cons (good920742 H) (allFloors_cons (good925752 H) (allFloors_cons (good921788 H) (allFloors_cons (good921954 H) (allFloors_cons (good368006 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30034
