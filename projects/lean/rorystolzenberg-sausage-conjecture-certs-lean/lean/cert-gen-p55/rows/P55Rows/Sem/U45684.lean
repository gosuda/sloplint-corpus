import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45684

/-!
# (5,5) certificate: unit U45684, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45684: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45684

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good111364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv111364 gram111364
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111364_0_0 n111364_0_1 rfl rfl) n111364_0_2 rfl rfl) n111364_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111364_1_0 n111364_1_1 rfl rfl) n111364_1_2 rfl rfl) n111364_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111364_2_0 n111364_2_1 rfl rfl) n111364_2_2 rfl rfl) n111364_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111364_3_0 n111364_3_1 rfl rfl) n111364_3_2 rfl rfl) n111364_3_3 rfl (by rw [mus16_len]))

theorem good111368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv111368 gram111368
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111368_0_0 n111368_0_1 rfl rfl) n111368_0_2 rfl rfl) n111368_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111368_1_0 n111368_1_1 rfl rfl) n111368_1_2 rfl rfl) n111368_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111368_2_0 n111368_2_1 rfl rfl) n111368_2_2 rfl rfl) n111368_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111368_3_0 n111368_3_1 rfl rfl) n111368_3_2 rfl rfl) n111368_3_3 rfl (by rw [mus18_len]))

theorem good111366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv111366 gram111366
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111366_0_0 n111366_0_1 rfl rfl) n111366_0_2 rfl rfl) n111366_0_3 rfl rfl) n111366_0_4 rfl rfl) n111366_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111366_1_0 n111366_1_1 rfl rfl) n111366_1_2 rfl rfl) n111366_1_3 rfl rfl) n111366_1_4 rfl rfl) n111366_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111366_2_0 n111366_2_1 rfl rfl) n111366_2_2 rfl rfl) n111366_2_3 rfl rfl) n111366_2_4 rfl rfl) n111366_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111366_3_0 n111366_3_1 rfl rfl) n111366_3_2 rfl rfl) n111366_3_3 rfl rfl) n111366_3_4 rfl rfl) n111366_3_5 rfl (by rw [mus28_len]))

theorem good111374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv111374 gram111374
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111374_0_0 n111374_0_1 rfl rfl) n111374_0_2 rfl rfl) n111374_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111374_1_0 n111374_1_1 rfl rfl) n111374_1_2 rfl rfl) n111374_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111374_2_0 n111374_2_1 rfl rfl) n111374_2_2 rfl rfl) n111374_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111374_3_0 n111374_3_1 rfl rfl) n111374_3_2 rfl rfl) n111374_3_3 rfl (by rw [mus18_len]))

theorem good111378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv111378 gram111378
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111378_0_0 n111378_0_1 rfl rfl) n111378_0_2 rfl rfl) n111378_0_3 rfl rfl) n111378_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111378_1_0 n111378_1_1 rfl rfl) n111378_1_2 rfl rfl) n111378_1_3 rfl rfl) n111378_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111378_2_0 n111378_2_1 rfl rfl) n111378_2_2 rfl rfl) n111378_2_3 rfl rfl) n111378_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111378_3_0 n111378_3_1 rfl rfl) n111378_3_2 rfl rfl) n111378_3_3 rfl rfl) n111378_3_4 rfl (by rw [mus20_len]))

theorem good111376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv111376 gram111376
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111376_0_0 n111376_0_1 rfl rfl) n111376_0_2 rfl rfl) n111376_0_3 rfl rfl) n111376_0_4 rfl rfl) n111376_0_5 rfl rfl) n111376_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111376_1_0 n111376_1_1 rfl rfl) n111376_1_2 rfl rfl) n111376_1_3 rfl rfl) n111376_1_4 rfl rfl) n111376_1_5 rfl rfl) n111376_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111376_2_0 n111376_2_1 rfl rfl) n111376_2_2 rfl rfl) n111376_2_3 rfl rfl) n111376_2_4 rfl rfl) n111376_2_5 rfl rfl) n111376_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111376_3_0 n111376_3_1 rfl rfl) n111376_3_2 rfl rfl) n111376_3_3 rfl rfl) n111376_3_4 rfl rfl) n111376_3_5 rfl rfl) n111376_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good111364 H) (allFloors_cons (good111368 H) (allFloors_cons (good111366 H) (allFloors_cons (good111374 H) (allFloors_cons (good111378 H) (allFloors_cons (good111376 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45684
