import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23692

/-!
# (5,5) certificate: unit U23692, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23692: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23692

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good483583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483583 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv483583 gram483583
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483583_0_0 n483583_0_1 rfl rfl) n483583_0_2 rfl rfl) n483583_0_3 rfl rfl) n483583_0_4 rfl rfl) n483583_0_5 rfl rfl) n483583_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483583_1_0 n483583_1_1 rfl rfl) n483583_1_2 rfl rfl) n483583_1_3 rfl rfl) n483583_1_4 rfl rfl) n483583_1_5 rfl rfl) n483583_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483583_2_0 n483583_2_1 rfl rfl) n483583_2_2 rfl rfl) n483583_2_3 rfl rfl) n483583_2_4 rfl rfl) n483583_2_5 rfl rfl) n483583_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483583_3_0 n483583_3_1 rfl rfl) n483583_3_2 rfl rfl) n483583_3_3 rfl rfl) n483583_3_4 rfl rfl) n483583_3_5 rfl rfl) n483583_3_6 rfl (by rw [mus32_len]))

theorem good920783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920783 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920783 gram920783
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920783_0_0 n920783_0_1 rfl rfl) n920783_0_2 rfl rfl) n920783_0_3 rfl rfl) n920783_0_4 rfl rfl) n920783_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920783_1_0 n920783_1_1 rfl rfl) n920783_1_2 rfl rfl) n920783_1_3 rfl rfl) n920783_1_4 rfl rfl) n920783_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920783_2_0 n920783_2_1 rfl rfl) n920783_2_2 rfl rfl) n920783_2_3 rfl rfl) n920783_2_4 rfl rfl) n920783_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920783_3_0 n920783_3_1 rfl rfl) n920783_3_2 rfl rfl) n920783_3_3 rfl rfl) n920783_3_4 rfl rfl) n920783_3_5 rfl (by rw [mus28_len]))

theorem good920784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920784 gram920784
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920784_0_0 n920784_0_1 rfl rfl) n920784_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920784_1_0 n920784_1_1 rfl rfl) n920784_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920784_2_0 n920784_2_1 rfl rfl) n920784_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920784_3_0 n920784_3_1 rfl rfl) n920784_3_2 rfl (by rw [mus12_len]))

theorem good920406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920406 gram920406
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920406_0_0 n920406_0_1 rfl rfl) n920406_0_2 rfl rfl) n920406_0_3 rfl rfl) n920406_0_4 rfl rfl) n920406_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920406_1_0 n920406_1_1 rfl rfl) n920406_1_2 rfl rfl) n920406_1_3 rfl rfl) n920406_1_4 rfl rfl) n920406_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920406_2_0 n920406_2_1 rfl rfl) n920406_2_2 rfl rfl) n920406_2_3 rfl rfl) n920406_2_4 rfl rfl) n920406_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920406_3_0 n920406_3_1 rfl rfl) n920406_3_2 rfl rfl) n920406_3_3 rfl rfl) n920406_3_4 rfl rfl) n920406_3_5 rfl (by rw [mus28_len]))

theorem good920785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920785 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920785 gram920785
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920785_0_0 n920785_0_1 rfl rfl) n920785_0_2 rfl rfl) n920785_0_3 rfl rfl) n920785_0_4 rfl rfl) n920785_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920785_1_0 n920785_1_1 rfl rfl) n920785_1_2 rfl rfl) n920785_1_3 rfl rfl) n920785_1_4 rfl rfl) n920785_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920785_2_0 n920785_2_1 rfl rfl) n920785_2_2 rfl rfl) n920785_2_3 rfl rfl) n920785_2_4 rfl rfl) n920785_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920785_3_0 n920785_3_1 rfl rfl) n920785_3_2 rfl rfl) n920785_3_3 rfl rfl) n920785_3_4 rfl rfl) n920785_3_5 rfl (by rw [mus28_len]))

theorem good920786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920786 gram920786
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920786_0_0 n920786_0_1 rfl rfl) n920786_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920786_1_0 n920786_1_1 rfl rfl) n920786_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920786_2_0 n920786_2_1 rfl rfl) n920786_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920786_3_0 n920786_3_1 rfl rfl) n920786_3_2 rfl (by rw [mus12_len]))

theorem good920408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920408 gram920408
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920408_0_0 n920408_0_1 rfl rfl) n920408_0_2 rfl rfl) n920408_0_3 rfl rfl) n920408_0_4 rfl rfl) n920408_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920408_1_0 n920408_1_1 rfl rfl) n920408_1_2 rfl rfl) n920408_1_3 rfl rfl) n920408_1_4 rfl rfl) n920408_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920408_2_0 n920408_2_1 rfl rfl) n920408_2_2 rfl rfl) n920408_2_3 rfl rfl) n920408_2_4 rfl rfl) n920408_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920408_3_0 n920408_3_1 rfl rfl) n920408_3_2 rfl rfl) n920408_3_3 rfl rfl) n920408_3_4 rfl rfl) n920408_3_5 rfl (by rw [mus28_len]))

theorem good483588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv483588 gram483588
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483588_0_0 n483588_0_1 rfl rfl) n483588_0_2 rfl rfl) n483588_0_3 rfl rfl) n483588_0_4 rfl rfl) n483588_0_5 rfl rfl) n483588_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483588_1_0 n483588_1_1 rfl rfl) n483588_1_2 rfl rfl) n483588_1_3 rfl rfl) n483588_1_4 rfl rfl) n483588_1_5 rfl rfl) n483588_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483588_2_0 n483588_2_1 rfl rfl) n483588_2_2 rfl rfl) n483588_2_3 rfl rfl) n483588_2_4 rfl rfl) n483588_2_5 rfl rfl) n483588_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483588_3_0 n483588_3_1 rfl rfl) n483588_3_2 rfl rfl) n483588_3_3 rfl rfl) n483588_3_4 rfl rfl) n483588_3_5 rfl rfl) n483588_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good483583 H) (allFloors_cons (good920783 H) (allFloors_cons (good920784 H) (allFloors_cons (good920406 H) (allFloors_cons (good920785 H) (allFloors_cons (good920786 H) (allFloors_cons (good920408 H) (allFloors_cons (good483588 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U23692
