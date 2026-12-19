import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48649

/-!
# (5,5) certificate: unit U48649, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48649: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48649

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922012 gram922012
    (nodeRunPsiXL_append n922012_0_0 n922012_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922012_1_0 n922012_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922012_2_0 n922012_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922012_3_0 n922012_3_1 rfl (by rw [mus8_len]))

theorem good60714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv60714 gram60714
    (nodeRunPsiXL_append (nodeRunPsiXL_append n60714_0_0 n60714_0_1 rfl rfl) n60714_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60714_1_0 n60714_1_1 rfl rfl) n60714_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60714_2_0 n60714_2_1 rfl rfl) n60714_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60714_3_0 n60714_3_1 rfl rfl) n60714_3_2 rfl (by rw [mus14_len]))

theorem good922000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922000 gram922000
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922000_0_0 n922000_0_1 rfl rfl) n922000_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922000_1_0 n922000_1_1 rfl rfl) n922000_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922000_2_0 n922000_2_1 rfl rfl) n922000_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922000_3_0 n922000_3_1 rfl rfl) n922000_3_2 rfl (by rw [mus10_len]))

theorem good60716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv60716 gram60716
    (nodeRunPsiXL_append (nodeRunPsiXL_append n60716_0_0 n60716_0_1 rfl rfl) n60716_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60716_1_0 n60716_1_1 rfl rfl) n60716_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60716_2_0 n60716_2_1 rfl rfl) n60716_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60716_3_0 n60716_3_1 rfl rfl) n60716_3_2 rfl (by rw [mus14_len]))

theorem good922004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922004 gram922004
    (nodeRunPsiXL_append n922004_0_0 n922004_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922004_1_0 n922004_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922004_2_0 n922004_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922004_3_0 n922004_3_1 rfl (by rw [mus8_len]))

theorem good60722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv60722 gram60722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n60722_0_0 n60722_0_1 rfl rfl) n60722_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60722_1_0 n60722_1_1 rfl rfl) n60722_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60722_2_0 n60722_2_1 rfl rfl) n60722_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60722_3_0 n60722_3_1 rfl rfl) n60722_3_2 rfl (by rw [mus14_len]))

theorem good922008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922008 gram922008
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922008_0_0 n922008_0_1 rfl rfl) n922008_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922008_1_0 n922008_1_1 rfl rfl) n922008_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922008_2_0 n922008_2_1 rfl rfl) n922008_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922008_3_0 n922008_3_1 rfl rfl) n922008_3_2 rfl (by rw [mus10_len]))

theorem good60726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv60726 gram60726
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60726_0_0 n60726_0_1 rfl rfl) n60726_0_2 rfl rfl) n60726_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60726_1_0 n60726_1_1 rfl rfl) n60726_1_2 rfl rfl) n60726_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60726_2_0 n60726_2_1 rfl rfl) n60726_2_2 rfl rfl) n60726_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60726_3_0 n60726_3_1 rfl rfl) n60726_3_2 rfl rfl) n60726_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922012 H) (allFloors_cons (good60714 H) (allFloors_cons (good922000 H) (allFloors_cons (good60716 H) (allFloors_cons (good922004 H) (allFloors_cons (good60722 H) (allFloors_cons (good922008 H) (allFloors_cons (good60726 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U48649
