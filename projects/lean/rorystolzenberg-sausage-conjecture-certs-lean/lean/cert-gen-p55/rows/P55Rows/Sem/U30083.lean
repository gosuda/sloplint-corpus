import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30083

/-!
# (5,5) certificate: unit U30083, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30083: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30083

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920789 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920789 gram920789
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920789_0_0 n920789_0_1 rfl rfl) n920789_0_2 rfl rfl) n920789_0_3 rfl rfl) n920789_0_4 rfl rfl) n920789_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920789_1_0 n920789_1_1 rfl rfl) n920789_1_2 rfl rfl) n920789_1_3 rfl rfl) n920789_1_4 rfl rfl) n920789_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920789_2_0 n920789_2_1 rfl rfl) n920789_2_2 rfl rfl) n920789_2_3 rfl rfl) n920789_2_4 rfl rfl) n920789_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920789_3_0 n920789_3_1 rfl rfl) n920789_3_2 rfl rfl) n920789_3_3 rfl rfl) n920789_3_4 rfl rfl) n920789_3_5 rfl (by rw [mus28_len]))

theorem good921287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921287 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921287 gram921287
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921287_0_0 n921287_0_1 rfl rfl) n921287_0_2 rfl rfl) n921287_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921287_1_0 n921287_1_1 rfl rfl) n921287_1_2 rfl rfl) n921287_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921287_2_0 n921287_2_1 rfl rfl) n921287_2_2 rfl rfl) n921287_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921287_3_0 n921287_3_1 rfl rfl) n921287_3_2 rfl rfl) n921287_3_3 rfl (by rw [mus18_len]))

theorem good921288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921288 gram921288
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921288_0_0 n921288_0_1 rfl rfl) n921288_0_2 rfl rfl) n921288_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921288_1_0 n921288_1_1 rfl rfl) n921288_1_2 rfl rfl) n921288_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921288_2_0 n921288_2_1 rfl rfl) n921288_2_2 rfl rfl) n921288_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921288_3_0 n921288_3_1 rfl rfl) n921288_3_2 rfl rfl) n921288_3_3 rfl (by rw [mus16_len]))

theorem good921289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921289 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921289 gram921289
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921289_0_0 n921289_0_1 rfl rfl) n921289_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921289_1_0 n921289_1_1 rfl rfl) n921289_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921289_2_0 n921289_2_1 rfl rfl) n921289_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921289_3_0 n921289_3_1 rfl rfl) n921289_3_2 rfl (by rw [mus10_len]))

theorem good921290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921290 gram921290
    (nodeRunPsiXL_append n921290_0_0 n921290_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921290_1_0 n921290_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921290_2_0 n921290_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921290_3_0 n921290_3_1 rfl (by rw [mus7_len]))

theorem good920792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920792 gram920792
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920792_0_0 n920792_0_1 rfl rfl) n920792_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920792_1_0 n920792_1_1 rfl rfl) n920792_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920792_2_0 n920792_2_1 rfl rfl) n920792_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920792_3_0 n920792_3_1 rfl rfl) n920792_3_2 rfl (by rw [mus10_len]))

theorem good919759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919759 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919759 gram919759
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919759_0_0 n919759_0_1 rfl rfl) n919759_0_2 rfl rfl) n919759_0_3 rfl rfl) n919759_0_4 rfl rfl) n919759_0_5 rfl rfl) n919759_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919759_1_0 n919759_1_1 rfl rfl) n919759_1_2 rfl rfl) n919759_1_3 rfl rfl) n919759_1_4 rfl rfl) n919759_1_5 rfl rfl) n919759_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919759_2_0 n919759_2_1 rfl rfl) n919759_2_2 rfl rfl) n919759_2_3 rfl rfl) n919759_2_4 rfl rfl) n919759_2_5 rfl rfl) n919759_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919759_3_0 n919759_3_1 rfl rfl) n919759_3_2 rfl rfl) n919759_3_3 rfl rfl) n919759_3_4 rfl rfl) n919759_3_5 rfl rfl) n919759_3_6 rfl (by rw [mus32_len]))

theorem good919760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919760 gram919760
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919760_0_0 n919760_0_1 rfl rfl) n919760_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919760_1_0 n919760_1_1 rfl rfl) n919760_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919760_2_0 n919760_2_1 rfl rfl) n919760_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919760_3_0 n919760_3_1 rfl rfl) n919760_3_2 rfl (by rw [mus12_len]))

theorem good920793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920793 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920793 gram920793
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920793_0_0 n920793_0_1 rfl rfl) n920793_0_2 rfl rfl) n920793_0_3 rfl rfl) n920793_0_4 rfl rfl) n920793_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920793_1_0 n920793_1_1 rfl rfl) n920793_1_2 rfl rfl) n920793_1_3 rfl rfl) n920793_1_4 rfl rfl) n920793_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920793_2_0 n920793_2_1 rfl rfl) n920793_2_2 rfl rfl) n920793_2_3 rfl rfl) n920793_2_4 rfl rfl) n920793_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920793_3_0 n920793_3_1 rfl rfl) n920793_3_2 rfl rfl) n920793_3_3 rfl rfl) n920793_3_4 rfl rfl) n920793_3_5 rfl (by rw [mus28_len]))

theorem good920794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920794 gram920794
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920794_0_0 n920794_0_1 rfl rfl) n920794_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920794_1_0 n920794_1_1 rfl rfl) n920794_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920794_2_0 n920794_2_1 rfl rfl) n920794_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920794_3_0 n920794_3_1 rfl rfl) n920794_3_2 rfl (by rw [mus10_len]))

theorem good919762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919762 gram919762
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919762_0_0 n919762_0_1 rfl rfl) n919762_0_2 rfl rfl) n919762_0_3 rfl rfl) n919762_0_4 rfl rfl) n919762_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919762_1_0 n919762_1_1 rfl rfl) n919762_1_2 rfl rfl) n919762_1_3 rfl rfl) n919762_1_4 rfl rfl) n919762_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919762_2_0 n919762_2_1 rfl rfl) n919762_2_2 rfl rfl) n919762_2_3 rfl rfl) n919762_2_4 rfl rfl) n919762_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919762_3_0 n919762_3_1 rfl rfl) n919762_3_2 rfl rfl) n919762_3_3 rfl rfl) n919762_3_4 rfl rfl) n919762_3_5 rfl (by rw [mus28_len]))

theorem good367386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv367386 gram367386
    (nodeRunPsiXL_append (nodeRunPsiXL_append n367386_0_0 n367386_0_1 rfl rfl) n367386_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n367386_1_0 n367386_1_1 rfl rfl) n367386_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n367386_2_0 n367386_2_1 rfl rfl) n367386_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n367386_3_0 n367386_3_1 rfl rfl) n367386_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920789 H) (allFloors_cons (good921287 H) (allFloors_cons (good921288 H) (allFloors_cons (good921289 H) (allFloors_cons (good921290 H) (allFloors_cons (good920792 H) (allFloors_cons (good919759 H) (allFloors_cons (good919760 H) (allFloors_cons (good920793 H) (allFloors_cons (good920794 H) (allFloors_cons (good919762 H) (allFloors_cons (good367386 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U30083
