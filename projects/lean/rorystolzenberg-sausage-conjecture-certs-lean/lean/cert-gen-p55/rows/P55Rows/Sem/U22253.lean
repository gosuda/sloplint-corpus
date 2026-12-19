import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22253

/-!
# (5,5) certificate: unit U22253, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22253: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22253

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922450 gram922450
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922450_0_0 n922450_0_1 rfl rfl) n922450_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922450_1_0 n922450_1_1 rfl rfl) n922450_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922450_2_0 n922450_2_1 rfl rfl) n922450_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922450_3_0 n922450_3_1 rfl rfl) n922450_3_2 rfl (by rw [mus10_len]))

theorem good922442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922442 gram922442
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922442_0_0 n922442_0_1 rfl rfl) n922442_0_2 rfl rfl) n922442_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922442_1_0 n922442_1_1 rfl rfl) n922442_1_2 rfl rfl) n922442_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922442_2_0 n922442_2_1 rfl rfl) n922442_2_2 rfl rfl) n922442_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922442_3_0 n922442_3_1 rfl rfl) n922442_3_2 rfl rfl) n922442_3_3 rfl (by rw [mus18_len]))

theorem good505444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv505444 gram505444
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505444_0_0 n505444_0_1 rfl rfl) n505444_0_2 rfl rfl) n505444_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505444_1_0 n505444_1_1 rfl rfl) n505444_1_2 rfl rfl) n505444_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505444_2_0 n505444_2_1 rfl rfl) n505444_2_2 rfl rfl) n505444_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505444_3_0 n505444_3_1 rfl rfl) n505444_3_2 rfl rfl) n505444_3_3 rfl (by rw [mus18_len]))

theorem good919831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919831 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919831 gram919831
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919831_0_0 n919831_0_1 rfl rfl) n919831_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919831_1_0 n919831_1_1 rfl rfl) n919831_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919831_2_0 n919831_2_1 rfl rfl) n919831_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919831_3_0 n919831_3_1 rfl rfl) n919831_3_2 rfl (by rw [mus12_len]))

theorem good919832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919832 gram919832
    (nodeRunPsiXL_append n919832_0_0 n919832_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919832_1_0 n919832_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919832_2_0 n919832_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919832_3_0 n919832_3_1 rfl (by rw [mus8_len]))

theorem good922456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922456 gram922456
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922456_0_0 n922456_0_1 rfl rfl) n922456_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922456_1_0 n922456_1_1 rfl rfl) n922456_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922456_2_0 n922456_2_1 rfl rfl) n922456_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922456_3_0 n922456_3_1 rfl rfl) n922456_3_2 rfl (by rw [mus10_len]))

theorem good920866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920866 gram920866
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920866_0_0 n920866_0_1 rfl rfl) n920866_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920866_1_0 n920866_1_1 rfl rfl) n920866_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920866_2_0 n920866_2_1 rfl rfl) n920866_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920866_3_0 n920866_3_1 rfl rfl) n920866_3_2 rfl (by rw [mus10_len]))

theorem good921686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921686 gram921686
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921686_0_0 n921686_0_1 rfl rfl) n921686_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921686_1_0 n921686_1_1 rfl rfl) n921686_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921686_2_0 n921686_2_1 rfl rfl) n921686_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921686_3_0 n921686_3_1 rfl rfl) n921686_3_2 rfl (by rw [mus10_len]))

theorem good922458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922458 gram922458
    (nodeRunPsiXL_append n922458_0_0 n922458_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922458_1_0 n922458_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922458_2_0 n922458_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922458_3_0 n922458_3_1 rfl (by rw [mus8_len]))

theorem good920868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920868 gram920868
    (nodeRunPsiXL_append n920868_0_0 n920868_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920868_1_0 n920868_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920868_2_0 n920868_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920868_3_0 n920868_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922450 H) (allFloors_cons (good922442 H) (allFloors_cons (good505444 H) (allFloors_cons (good919831 H) (allFloors_cons (good919832 H) (allFloors_cons (good922456 H) (allFloors_cons (good920866 H) (allFloors_cons (good921686 H) (allFloors_cons (good922458 H) (allFloors_cons (good920868 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U22253
