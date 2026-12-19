import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15831

/-!
# (5,5) certificate: unit U15831, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15831: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15831

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920410 gram920410
    (nodeRunPsiXL_append n920410_0_0 n920410_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920410_1_0 n920410_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920410_2_0 n920410_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920410_3_0 n920410_3_1 rfl (by rw [mus8_len]))

theorem good920412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920412 gram920412
    (nodeRunPsiXL_append n920412_0_0 n920412_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920412_1_0 n920412_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920412_2_0 n920412_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920412_3_0 n920412_3_1 rfl (by rw [mus8_len]))

theorem good920414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920414 gram920414
    (nodeRunPsiXL_append n920414_0_0 n920414_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920414_1_0 n920414_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920414_2_0 n920414_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920414_3_0 n920414_3_1 rfl (by rw [mus8_len]))

theorem good920416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920416 gram920416
    (nodeRunPsiXL_append n920416_0_0 n920416_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920416_1_0 n920416_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920416_2_0 n920416_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920416_3_0 n920416_3_1 rfl (by rw [mus8_len]))

theorem good920418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920418 gram920418
    (nodeRunPsiXL_append n920418_0_0 n920418_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920418_1_0 n920418_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920418_2_0 n920418_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920418_3_0 n920418_3_1 rfl (by rw [mus8_len]))

theorem good920420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920420 gram920420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920420_0_0 n920420_0_1 rfl rfl) n920420_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920420_1_0 n920420_1_1 rfl rfl) n920420_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920420_2_0 n920420_2_1 rfl rfl) n920420_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920420_3_0 n920420_3_1 rfl rfl) n920420_3_2 rfl (by rw [mus10_len]))

theorem good621278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box621278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv621278 gram621278
    (nodeRunPsiXL_append (nodeRunPsiXL_append n621278_0_0 n621278_0_1 rfl rfl) n621278_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n621278_1_0 n621278_1_1 rfl rfl) n621278_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n621278_2_0 n621278_2_1 rfl rfl) n621278_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n621278_3_0 n621278_3_1 rfl rfl) n621278_3_2 rfl (by rw [mus14_len]))

theorem good920424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920424 gram920424
    (nodeRunPsiXL_append n920424_0_0 n920424_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920424_1_0 n920424_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920424_2_0 n920424_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920424_3_0 n920424_3_1 rfl (by rw [mus8_len]))

theorem good920426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920426 gram920426
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920426_0_0 n920426_0_1 rfl rfl) n920426_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920426_1_0 n920426_1_1 rfl rfl) n920426_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920426_2_0 n920426_2_1 rfl rfl) n920426_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920426_3_0 n920426_3_1 rfl rfl) n920426_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920410 H) (allFloors_cons (good920412 H) (allFloors_cons (good920414 H) (allFloors_cons (good920416 H) (allFloors_cons (good920418 H) (allFloors_cons (good920420 H) (allFloors_cons (good621278 H) (allFloors_cons (good920424 H) (allFloors_cons (good920426 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U15831
