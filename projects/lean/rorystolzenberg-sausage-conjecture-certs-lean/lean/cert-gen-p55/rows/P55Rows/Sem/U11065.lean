import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11065

/-!
# (5,5) certificate: unit U11065, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11065: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11065

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good715571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715571 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv715571 gram715571
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715571_0_0 n715571_0_1 rfl rfl) n715571_0_2 rfl rfl) n715571_0_3 rfl rfl) n715571_0_4 rfl rfl) n715571_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715571_1_0 n715571_1_1 rfl rfl) n715571_1_2 rfl rfl) n715571_1_3 rfl rfl) n715571_1_4 rfl rfl) n715571_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715571_2_0 n715571_2_1 rfl rfl) n715571_2_2 rfl rfl) n715571_2_3 rfl rfl) n715571_2_4 rfl rfl) n715571_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715571_3_0 n715571_3_1 rfl rfl) n715571_3_2 rfl rfl) n715571_3_3 rfl rfl) n715571_3_4 rfl rfl) n715571_3_5 rfl (by rw [mus28_len]))

theorem good715573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715573 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv715573 gram715573
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715573_0_0 n715573_0_1 rfl rfl) n715573_0_2 rfl rfl) n715573_0_3 rfl rfl) n715573_0_4 rfl rfl) n715573_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715573_1_0 n715573_1_1 rfl rfl) n715573_1_2 rfl rfl) n715573_1_3 rfl rfl) n715573_1_4 rfl rfl) n715573_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715573_2_0 n715573_2_1 rfl rfl) n715573_2_2 rfl rfl) n715573_2_3 rfl rfl) n715573_2_4 rfl rfl) n715573_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715573_3_0 n715573_3_1 rfl rfl) n715573_3_2 rfl rfl) n715573_3_3 rfl rfl) n715573_3_4 rfl rfl) n715573_3_5 rfl (by rw [mus28_len]))

theorem good715570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv715570 gram715570
    (nodeRunPsiXL_append (nodeRunPsiXL_append n715570_0_0 n715570_0_1 rfl rfl) n715570_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n715570_1_0 n715570_1_1 rfl rfl) n715570_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n715570_2_0 n715570_2_1 rfl rfl) n715570_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n715570_3_0 n715570_3_1 rfl rfl) n715570_3_2 rfl (by rw [mus14_len]))

theorem good715579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715579 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv715579 gram715579
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715579_0_0 n715579_0_1 rfl rfl) n715579_0_2 rfl rfl) n715579_0_3 rfl rfl) n715579_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715579_1_0 n715579_1_1 rfl rfl) n715579_1_2 rfl rfl) n715579_1_3 rfl rfl) n715579_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715579_2_0 n715579_2_1 rfl rfl) n715579_2_2 rfl rfl) n715579_2_3 rfl rfl) n715579_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715579_3_0 n715579_3_1 rfl rfl) n715579_3_2 rfl rfl) n715579_3_3 rfl rfl) n715579_3_4 rfl (by rw [mus24_len]))

theorem good715581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715581 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv715581 gram715581
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715581_0_0 n715581_0_1 rfl rfl) n715581_0_2 rfl rfl) n715581_0_3 rfl rfl) n715581_0_4 rfl rfl) n715581_0_5 rfl rfl) n715581_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715581_1_0 n715581_1_1 rfl rfl) n715581_1_2 rfl rfl) n715581_1_3 rfl rfl) n715581_1_4 rfl rfl) n715581_1_5 rfl rfl) n715581_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715581_2_0 n715581_2_1 rfl rfl) n715581_2_2 rfl rfl) n715581_2_3 rfl rfl) n715581_2_4 rfl rfl) n715581_2_5 rfl rfl) n715581_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715581_3_0 n715581_3_1 rfl rfl) n715581_3_2 rfl rfl) n715581_3_3 rfl rfl) n715581_3_4 rfl rfl) n715581_3_5 rfl rfl) n715581_3_6 rfl (by rw [mus32_len]))

theorem good715576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv715576 gram715576
    (nodeRunPsiXL_append (nodeRunPsiXL_append n715576_0_0 n715576_0_1 rfl rfl) n715576_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n715576_1_0 n715576_1_1 rfl rfl) n715576_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n715576_2_0 n715576_2_1 rfl rfl) n715576_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n715576_3_0 n715576_3_1 rfl rfl) n715576_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good715571 H) (allFloors_cons (good715573 H) (allFloors_cons (good715570 H) (allFloors_cons (good715579 H) (allFloors_cons (good715581 H) (allFloors_cons (good715576 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U11065
