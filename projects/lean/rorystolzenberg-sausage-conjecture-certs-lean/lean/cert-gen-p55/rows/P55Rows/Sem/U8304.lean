import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8304

/-!
# (5,5) certificate: unit U8304, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8304: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8304

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good767962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv767962 gram767962
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767962_0_0 n767962_0_1 rfl rfl) n767962_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767962_1_0 n767962_1_1 rfl rfl) n767962_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767962_2_0 n767962_2_1 rfl rfl) n767962_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767962_3_0 n767962_3_1 rfl rfl) n767962_3_2 rfl (by rw [mus12_len]))

theorem good767964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv767964 gram767964
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767964_0_0 n767964_0_1 rfl rfl) n767964_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767964_1_0 n767964_1_1 rfl rfl) n767964_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767964_2_0 n767964_2_1 rfl rfl) n767964_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767964_3_0 n767964_3_1 rfl rfl) n767964_3_2 rfl (by rw [mus12_len]))

theorem good767968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv767968 gram767968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767968_0_0 n767968_0_1 rfl rfl) n767968_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767968_1_0 n767968_1_1 rfl rfl) n767968_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767968_2_0 n767968_2_1 rfl rfl) n767968_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767968_3_0 n767968_3_1 rfl rfl) n767968_3_2 rfl (by rw [mus14_len]))

theorem good767970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv767970 gram767970
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767970_0_0 n767970_0_1 rfl rfl) n767970_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767970_1_0 n767970_1_1 rfl rfl) n767970_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767970_2_0 n767970_2_1 rfl rfl) n767970_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767970_3_0 n767970_3_1 rfl rfl) n767970_3_2 rfl (by rw [mus12_len]))

theorem good767976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv767976 gram767976
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767976_0_0 n767976_0_1 rfl rfl) n767976_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767976_1_0 n767976_1_1 rfl rfl) n767976_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767976_2_0 n767976_2_1 rfl rfl) n767976_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767976_3_0 n767976_3_1 rfl rfl) n767976_3_2 rfl (by rw [mus14_len]))

theorem good767978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv767978 gram767978
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767978_0_0 n767978_0_1 rfl rfl) n767978_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767978_1_0 n767978_1_1 rfl rfl) n767978_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767978_2_0 n767978_2_1 rfl rfl) n767978_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767978_3_0 n767978_3_1 rfl rfl) n767978_3_2 rfl (by rw [mus12_len]))

theorem good922008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922008 gram922008
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922008_0_0 n922008_0_1 rfl rfl) n922008_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922008_1_0 n922008_1_1 rfl rfl) n922008_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922008_2_0 n922008_2_1 rfl rfl) n922008_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922008_3_0 n922008_3_1 rfl rfl) n922008_3_2 rfl (by rw [mus10_len]))

theorem good922010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922010 gram922010
    (nodeRunPsiXL_append n922010_0_0 n922010_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922010_1_0 n922010_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922010_2_0 n922010_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922010_3_0 n922010_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good767962 H) (allFloors_cons (good767964 H) (allFloors_cons (good767968 H) (allFloors_cons (good767970 H) (allFloors_cons (good767976 H) (allFloors_cons (good767978 H) (allFloors_cons (good922008 H) (allFloors_cons (good922010 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U8304
