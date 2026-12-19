import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49000

/-!
# (5,5) certificate: unit U49000, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49000: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49000

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922726 gram922726
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922726_0_0 n922726_0_1 rfl rfl) n922726_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922726_1_0 n922726_1_1 rfl rfl) n922726_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922726_2_0 n922726_2_1 rfl rfl) n922726_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922726_3_0 n922726_3_1 rfl rfl) n922726_3_2 rfl (by rw [mus12_len]))

theorem good54956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv54956 gram54956
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54956_0_0 n54956_0_1 rfl rfl) n54956_0_2 rfl rfl) n54956_0_3 rfl rfl) n54956_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54956_1_0 n54956_1_1 rfl rfl) n54956_1_2 rfl rfl) n54956_1_3 rfl rfl) n54956_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54956_2_0 n54956_2_1 rfl rfl) n54956_2_2 rfl rfl) n54956_2_3 rfl rfl) n54956_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54956_3_0 n54956_3_1 rfl rfl) n54956_3_2 rfl rfl) n54956_3_3 rfl rfl) n54956_3_4 rfl (by rw [mus24_len]))

theorem good54954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv54954 gram54954
    (nodeRunPsiXL_append (nodeRunPsiXL_append n54954_0_0 n54954_0_1 rfl rfl) n54954_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54954_1_0 n54954_1_1 rfl rfl) n54954_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54954_2_0 n54954_2_1 rfl rfl) n54954_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54954_3_0 n54954_3_1 rfl rfl) n54954_3_2 rfl (by rw [mus14_len]))

theorem good54952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv54952 gram54952
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54952_0_0 n54952_0_1 rfl rfl) n54952_0_2 rfl rfl) n54952_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54952_1_0 n54952_1_1 rfl rfl) n54952_1_2 rfl rfl) n54952_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54952_2_0 n54952_2_1 rfl rfl) n54952_2_2 rfl rfl) n54952_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54952_3_0 n54952_3_1 rfl rfl) n54952_3_2 rfl rfl) n54952_3_3 rfl (by rw [mus18_len]))

theorem good54970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv54970 gram54970
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54970_0_0 n54970_0_1 rfl rfl) n54970_0_2 rfl rfl) n54970_0_3 rfl rfl) n54970_0_4 rfl rfl) n54970_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54970_1_0 n54970_1_1 rfl rfl) n54970_1_2 rfl rfl) n54970_1_3 rfl rfl) n54970_1_4 rfl rfl) n54970_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54970_2_0 n54970_2_1 rfl rfl) n54970_2_2 rfl rfl) n54970_2_3 rfl rfl) n54970_2_4 rfl rfl) n54970_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54970_3_0 n54970_3_1 rfl rfl) n54970_3_2 rfl rfl) n54970_3_3 rfl rfl) n54970_3_4 rfl rfl) n54970_3_5 rfl (by rw [mus28_len]))

theorem good54968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv54968 gram54968
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54968_0_0 n54968_0_1 rfl rfl) n54968_0_2 rfl rfl) n54968_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54968_1_0 n54968_1_1 rfl rfl) n54968_1_2 rfl rfl) n54968_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54968_2_0 n54968_2_1 rfl rfl) n54968_2_2 rfl rfl) n54968_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54968_3_0 n54968_3_1 rfl rfl) n54968_3_2 rfl rfl) n54968_3_3 rfl (by rw [mus16_len]))

theorem good54966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv54966 gram54966
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54966_0_0 n54966_0_1 rfl rfl) n54966_0_2 rfl rfl) n54966_0_3 rfl rfl) n54966_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54966_1_0 n54966_1_1 rfl rfl) n54966_1_2 rfl rfl) n54966_1_3 rfl rfl) n54966_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54966_2_0 n54966_2_1 rfl rfl) n54966_2_2 rfl rfl) n54966_2_3 rfl rfl) n54966_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54966_3_0 n54966_3_1 rfl rfl) n54966_3_2 rfl rfl) n54966_3_3 rfl rfl) n54966_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922726 H) (allFloors_cons (good54956 H) (allFloors_cons (good54954 H) (allFloors_cons (good54952 H) (allFloors_cons (good54970 H) (allFloors_cons (good54968 H) (allFloors_cons (good54966 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U49000
