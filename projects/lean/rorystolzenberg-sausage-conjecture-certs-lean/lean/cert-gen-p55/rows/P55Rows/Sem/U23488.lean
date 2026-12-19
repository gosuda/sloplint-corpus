import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23488

/-!
# (5,5) certificate: unit U23488, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23488: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23488

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good485906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv485906 gram485906
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485906_0_0 n485906_0_1 rfl rfl) n485906_0_2 rfl rfl) n485906_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485906_1_0 n485906_1_1 rfl rfl) n485906_1_2 rfl rfl) n485906_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485906_2_0 n485906_2_1 rfl rfl) n485906_2_2 rfl rfl) n485906_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485906_3_0 n485906_3_1 rfl rfl) n485906_3_2 rfl rfl) n485906_3_3 rfl (by rw [mus18_len]))

theorem good922058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922058 gram922058
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922058_0_0 n922058_0_1 rfl rfl) n922058_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922058_1_0 n922058_1_1 rfl rfl) n922058_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922058_2_0 n922058_2_1 rfl rfl) n922058_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922058_3_0 n922058_3_1 rfl rfl) n922058_3_2 rfl (by rw [mus12_len]))

theorem good922060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922060 gram922060
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922060_0_0 n922060_0_1 rfl rfl) n922060_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922060_1_0 n922060_1_1 rfl rfl) n922060_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922060_2_0 n922060_2_1 rfl rfl) n922060_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922060_3_0 n922060_3_1 rfl rfl) n922060_3_2 rfl (by rw [mus14_len]))

theorem good920536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920536 gram920536
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920536_0_0 n920536_0_1 rfl rfl) n920536_0_2 rfl rfl) n920536_0_3 rfl rfl) n920536_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920536_1_0 n920536_1_1 rfl rfl) n920536_1_2 rfl rfl) n920536_1_3 rfl rfl) n920536_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920536_2_0 n920536_2_1 rfl rfl) n920536_2_2 rfl rfl) n920536_2_3 rfl rfl) n920536_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920536_3_0 n920536_3_1 rfl rfl) n920536_3_2 rfl rfl) n920536_3_3 rfl rfl) n920536_3_4 rfl (by rw [mus20_len]))

theorem good919860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919860 gram919860
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919860_0_0 n919860_0_1 rfl rfl) n919860_0_2 rfl rfl) n919860_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919860_1_0 n919860_1_1 rfl rfl) n919860_1_2 rfl rfl) n919860_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919860_2_0 n919860_2_1 rfl rfl) n919860_2_2 rfl rfl) n919860_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919860_3_0 n919860_3_1 rfl rfl) n919860_3_2 rfl rfl) n919860_3_3 rfl (by rw [mus18_len]))

theorem good485902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv485902 gram485902
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485902_0_0 n485902_0_1 rfl rfl) n485902_0_2 rfl rfl) n485902_0_3 rfl rfl) n485902_0_4 rfl rfl) n485902_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485902_1_0 n485902_1_1 rfl rfl) n485902_1_2 rfl rfl) n485902_1_3 rfl rfl) n485902_1_4 rfl rfl) n485902_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485902_2_0 n485902_2_1 rfl rfl) n485902_2_2 rfl rfl) n485902_2_3 rfl rfl) n485902_2_4 rfl rfl) n485902_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485902_3_0 n485902_3_1 rfl rfl) n485902_3_2 rfl rfl) n485902_3_3 rfl rfl) n485902_3_4 rfl rfl) n485902_3_5 rfl (by rw [mus28_len]))

theorem good485912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv485912 gram485912
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485912_0_0 n485912_0_1 rfl rfl) n485912_0_2 rfl rfl) n485912_0_3 rfl rfl) n485912_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485912_1_0 n485912_1_1 rfl rfl) n485912_1_2 rfl rfl) n485912_1_3 rfl rfl) n485912_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485912_2_0 n485912_2_1 rfl rfl) n485912_2_2 rfl rfl) n485912_2_3 rfl rfl) n485912_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485912_3_0 n485912_3_1 rfl rfl) n485912_3_2 rfl rfl) n485912_3_3 rfl rfl) n485912_3_4 rfl (by rw [mus24_len]))

theorem good485910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv485910 gram485910
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485910_0_0 n485910_0_1 rfl rfl) n485910_0_2 rfl rfl) n485910_0_3 rfl rfl) n485910_0_4 rfl rfl) n485910_0_5 rfl rfl) n485910_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485910_1_0 n485910_1_1 rfl rfl) n485910_1_2 rfl rfl) n485910_1_3 rfl rfl) n485910_1_4 rfl rfl) n485910_1_5 rfl rfl) n485910_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485910_2_0 n485910_2_1 rfl rfl) n485910_2_2 rfl rfl) n485910_2_3 rfl rfl) n485910_2_4 rfl rfl) n485910_2_5 rfl rfl) n485910_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485910_3_0 n485910_3_1 rfl rfl) n485910_3_2 rfl rfl) n485910_3_3 rfl rfl) n485910_3_4 rfl rfl) n485910_3_5 rfl rfl) n485910_3_6 rfl (by rw [mus32_len]))

theorem good485908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv485908 gram485908
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485908_0_0 n485908_0_1 rfl rfl) n485908_0_2 rfl rfl) n485908_0_3 rfl rfl) n485908_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485908_1_0 n485908_1_1 rfl rfl) n485908_1_2 rfl rfl) n485908_1_3 rfl rfl) n485908_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485908_2_0 n485908_2_1 rfl rfl) n485908_2_2 rfl rfl) n485908_2_3 rfl rfl) n485908_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485908_3_0 n485908_3_1 rfl rfl) n485908_3_2 rfl rfl) n485908_3_3 rfl rfl) n485908_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good485906 H) (allFloors_cons (good922058 H) (allFloors_cons (good922060 H) (allFloors_cons (good920536 H) (allFloors_cons (good919860 H) (allFloors_cons (good485902 H) (allFloors_cons (good485912 H) (allFloors_cons (good485910 H) (allFloors_cons (good485908 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U23488
