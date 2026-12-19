import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35623

/-!
# (5,5) certificate: unit U35623, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35623: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35623

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921286 gram921286
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921286_0_0 n921286_0_1 rfl rfl) n921286_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921286_1_0 n921286_1_1 rfl rfl) n921286_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921286_2_0 n921286_2_1 rfl rfl) n921286_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921286_3_0 n921286_3_1 rfl rfl) n921286_3_2 rfl (by rw [mus12_len]))

theorem good275494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv275494 gram275494
    (nodeRunPsiXL_append (nodeRunPsiXL_append n275494_0_0 n275494_0_1 rfl rfl) n275494_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n275494_1_0 n275494_1_1 rfl rfl) n275494_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n275494_2_0 n275494_2_1 rfl rfl) n275494_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n275494_3_0 n275494_3_1 rfl rfl) n275494_3_2 rfl (by rw [mus14_len]))

theorem good275492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv275492 gram275492
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275492_0_0 n275492_0_1 rfl rfl) n275492_0_2 rfl rfl) n275492_0_3 rfl rfl) n275492_0_4 rfl rfl) n275492_0_5 rfl rfl) n275492_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275492_1_0 n275492_1_1 rfl rfl) n275492_1_2 rfl rfl) n275492_1_3 rfl rfl) n275492_1_4 rfl rfl) n275492_1_5 rfl rfl) n275492_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275492_2_0 n275492_2_1 rfl rfl) n275492_2_2 rfl rfl) n275492_2_3 rfl rfl) n275492_2_4 rfl rfl) n275492_2_5 rfl rfl) n275492_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275492_3_0 n275492_3_1 rfl rfl) n275492_3_2 rfl rfl) n275492_3_3 rfl rfl) n275492_3_4 rfl rfl) n275492_3_5 rfl rfl) n275492_3_6 rfl (by rw [mus32_len]))

theorem good921292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921292 gram921292
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921292_0_0 n921292_0_1 rfl rfl) n921292_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921292_1_0 n921292_1_1 rfl rfl) n921292_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921292_2_0 n921292_2_1 rfl rfl) n921292_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921292_3_0 n921292_3_1 rfl rfl) n921292_3_2 rfl (by rw [mus10_len]))

theorem good921294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921294 gram921294
    (nodeRunPsiXL_append n921294_0_0 n921294_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921294_1_0 n921294_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921294_2_0 n921294_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921294_3_0 n921294_3_1 rfl (by rw [mus8_len]))

theorem good921298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921298 gram921298
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921298_0_0 n921298_0_1 rfl rfl) n921298_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921298_1_0 n921298_1_1 rfl rfl) n921298_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921298_2_0 n921298_2_1 rfl rfl) n921298_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921298_3_0 n921298_3_1 rfl rfl) n921298_3_2 rfl (by rw [mus10_len]))

theorem good275502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv275502 gram275502
    (nodeRunPsiXL_append (nodeRunPsiXL_append n275502_0_0 n275502_0_1 rfl rfl) n275502_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n275502_1_0 n275502_1_1 rfl rfl) n275502_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n275502_2_0 n275502_2_1 rfl rfl) n275502_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n275502_3_0 n275502_3_1 rfl rfl) n275502_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921286 H) (allFloors_cons (good275494 H) (allFloors_cons (good275492 H) (allFloors_cons (good921292 H) (allFloors_cons (good921294 H) (allFloors_cons (good921298 H) (allFloors_cons (good275502 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U35623
