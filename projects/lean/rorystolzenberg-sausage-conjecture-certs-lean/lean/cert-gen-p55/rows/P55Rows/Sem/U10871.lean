import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10871

/-!
# (5,5) certificate: unit U10871, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10871: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10871

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922851 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922851 gram922851
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922851_0_0 n922851_0_1 rfl rfl) n922851_0_2 rfl rfl) n922851_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922851_1_0 n922851_1_1 rfl rfl) n922851_1_2 rfl rfl) n922851_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922851_2_0 n922851_2_1 rfl rfl) n922851_2_2 rfl rfl) n922851_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922851_3_0 n922851_3_1 rfl rfl) n922851_3_2 rfl rfl) n922851_3_3 rfl (by rw [mus18_len]))

theorem good922853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922853 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922853 gram922853
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922853_0_0 n922853_0_1 rfl rfl) n922853_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922853_1_0 n922853_1_1 rfl rfl) n922853_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922853_2_0 n922853_2_1 rfl rfl) n922853_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922853_3_0 n922853_3_1 rfl rfl) n922853_3_2 rfl (by rw [mus12_len]))

theorem good720013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720013 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv720013 gram720013
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n720013_0_0 n720013_0_1 rfl rfl) n720013_0_2 rfl rfl) n720013_0_3 rfl rfl) n720013_0_4 rfl rfl) n720013_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n720013_1_0 n720013_1_1 rfl rfl) n720013_1_2 rfl rfl) n720013_1_3 rfl rfl) n720013_1_4 rfl rfl) n720013_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n720013_2_0 n720013_2_1 rfl rfl) n720013_2_2 rfl rfl) n720013_2_3 rfl rfl) n720013_2_4 rfl rfl) n720013_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n720013_3_0 n720013_3_1 rfl rfl) n720013_3_2 rfl rfl) n720013_3_3 rfl rfl) n720013_3_4 rfl rfl) n720013_3_5 rfl (by rw [mus28_len]))

theorem good720017 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720017 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv720017 gram720017
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n720017_0_0 n720017_0_1 rfl rfl) n720017_0_2 rfl rfl) n720017_0_3 rfl rfl) n720017_0_4 rfl rfl) n720017_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n720017_1_0 n720017_1_1 rfl rfl) n720017_1_2 rfl rfl) n720017_1_3 rfl rfl) n720017_1_4 rfl rfl) n720017_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n720017_2_0 n720017_2_1 rfl rfl) n720017_2_2 rfl rfl) n720017_2_3 rfl rfl) n720017_2_4 rfl rfl) n720017_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n720017_3_0 n720017_3_1 rfl rfl) n720017_3_2 rfl rfl) n720017_3_3 rfl rfl) n720017_3_4 rfl rfl) n720017_3_5 rfl (by rw [mus28_len]))

theorem good922848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922848 gram922848
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922848_0_0 n922848_0_1 rfl rfl) n922848_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922848_1_0 n922848_1_1 rfl rfl) n922848_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922848_2_0 n922848_2_1 rfl rfl) n922848_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922848_3_0 n922848_3_1 rfl rfl) n922848_3_2 rfl (by rw [mus12_len]))

theorem good720022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv720022 gram720022
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n720022_0_0 n720022_0_1 rfl rfl) n720022_0_2 rfl rfl) n720022_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n720022_1_0 n720022_1_1 rfl rfl) n720022_1_2 rfl rfl) n720022_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n720022_2_0 n720022_2_1 rfl rfl) n720022_2_2 rfl rfl) n720022_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n720022_3_0 n720022_3_1 rfl rfl) n720022_3_2 rfl rfl) n720022_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922851 H) (allFloors_cons (good922853 H) (allFloors_cons (good720013 H) (allFloors_cons (good720017 H) (allFloors_cons (good922848 H) (allFloors_cons (good720022 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U10871
