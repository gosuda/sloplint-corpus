import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21979

/-!
# (5,5) certificate: unit U21979, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21979: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21979

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920592 gram920592
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920592_0_0 n920592_0_1 rfl rfl) n920592_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920592_1_0 n920592_1_1 rfl rfl) n920592_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920592_2_0 n920592_2_1 rfl rfl) n920592_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920592_3_0 n920592_3_1 rfl rfl) n920592_3_2 rfl (by rw [mus14_len]))

theorem good920672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920672 gram920672
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920672_0_0 n920672_0_1 rfl rfl) n920672_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920672_1_0 n920672_1_1 rfl rfl) n920672_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920672_2_0 n920672_2_1 rfl rfl) n920672_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920672_3_0 n920672_3_1 rfl rfl) n920672_3_2 rfl (by rw [mus10_len]))

theorem good920732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920732 gram920732
    (nodeRunPsiXL_append n920732_0_0 n920732_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920732_1_0 n920732_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920732_2_0 n920732_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920732_3_0 n920732_3_1 rfl (by rw [mus8_len]))

theorem good920726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920726 gram920726
    (nodeRunPsiXL_append n920726_0_0 n920726_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920726_1_0 n920726_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920726_2_0 n920726_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920726_3_0 n920726_3_1 rfl (by rw [mus8_len]))

theorem good920720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920720 gram920720
    (nodeRunPsiXL_append n920720_0_0 n920720_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920720_1_0 n920720_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920720_2_0 n920720_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920720_3_0 n920720_3_1 rfl (by rw [mus8_len]))

theorem good920736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920736 gram920736
    (nodeRunPsiXL_append n920736_0_0 n920736_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920736_1_0 n920736_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920736_2_0 n920736_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920736_3_0 n920736_3_1 rfl (by rw [mus7_len]))

theorem good920738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920738 gram920738
    (nodeRunPsiXL_append n920738_0_0 n920738_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920738_1_0 n920738_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920738_2_0 n920738_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920738_3_0 n920738_3_1 rfl (by rw [mus7_len]))

theorem good920728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920728 gram920728
    (nodeRunPsiXL_append n920728_0_0 n920728_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920728_1_0 n920728_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920728_2_0 n920728_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920728_3_0 n920728_3_1 rfl (by rw [mus8_len]))

theorem good920729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920729 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920729 gram920729
    (nodeRunPsiXL_append n920729_0_0 n920729_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920729_1_0 n920729_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920729_2_0 n920729_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920729_3_0 n920729_3_1 rfl (by rw [mus7_len]))

theorem good920730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920730 gram920730
    (nodeRunPsiXL_append n920730_0_0 n920730_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920730_1_0 n920730_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920730_2_0 n920730_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920730_3_0 n920730_3_1 rfl (by rw [mus7_len]))

theorem good920674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920674 gram920674
    (nodeRunPsiXL_append n920674_0_0 n920674_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920674_1_0 n920674_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920674_2_0 n920674_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920674_3_0 n920674_3_1 rfl (by rw [mus8_len]))

theorem good919824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919824 gram919824
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919824_0_0 n919824_0_1 rfl rfl) n919824_0_2 rfl rfl) n919824_0_3 rfl rfl) n919824_0_4 rfl rfl) n919824_0_5 rfl rfl) n919824_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919824_1_0 n919824_1_1 rfl rfl) n919824_1_2 rfl rfl) n919824_1_3 rfl rfl) n919824_1_4 rfl rfl) n919824_1_5 rfl rfl) n919824_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919824_2_0 n919824_2_1 rfl rfl) n919824_2_2 rfl rfl) n919824_2_3 rfl rfl) n919824_2_4 rfl rfl) n919824_2_5 rfl rfl) n919824_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919824_3_0 n919824_3_1 rfl rfl) n919824_3_2 rfl rfl) n919824_3_3 rfl rfl) n919824_3_4 rfl rfl) n919824_3_5 rfl rfl) n919824_3_6 rfl (by rw [mus32_len]))

theorem good921528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921528 gram921528
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921528_0_0 n921528_0_1 rfl rfl) n921528_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921528_1_0 n921528_1_1 rfl rfl) n921528_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921528_2_0 n921528_2_1 rfl rfl) n921528_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921528_3_0 n921528_3_1 rfl rfl) n921528_3_2 rfl (by rw [mus14_len]))

theorem good919826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919826 gram919826
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919826_0_0 n919826_0_1 rfl rfl) n919826_0_2 rfl rfl) n919826_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919826_1_0 n919826_1_1 rfl rfl) n919826_1_2 rfl rfl) n919826_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919826_2_0 n919826_2_1 rfl rfl) n919826_2_2 rfl rfl) n919826_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919826_3_0 n919826_3_1 rfl rfl) n919826_3_2 rfl rfl) n919826_3_3 rfl (by rw [mus18_len]))

theorem good509858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv509858 gram509858
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509858_0_0 n509858_0_1 rfl rfl) n509858_0_2 rfl rfl) n509858_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509858_1_0 n509858_1_1 rfl rfl) n509858_1_2 rfl rfl) n509858_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509858_2_0 n509858_2_1 rfl rfl) n509858_2_2 rfl rfl) n509858_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509858_3_0 n509858_3_1 rfl rfl) n509858_3_2 rfl rfl) n509858_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920592 H) (allFloors_cons (good920672 H) (allFloors_cons (good920732 H) (allFloors_cons (good920726 H) (allFloors_cons (good920720 H) (allFloors_cons (good920736 H) (allFloors_cons (good920738 H) (allFloors_cons (good920728 H) (allFloors_cons (good920729 H) (allFloors_cons (good920730 H) (allFloors_cons (good920674 H) (allFloors_cons (good919824 H) (allFloors_cons (good921528 H) (allFloors_cons (good919826 H) (allFloors_cons (good509858 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U21979
