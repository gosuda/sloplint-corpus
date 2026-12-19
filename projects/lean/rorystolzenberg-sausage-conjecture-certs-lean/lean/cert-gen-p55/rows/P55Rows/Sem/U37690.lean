import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37690

/-!
# (5,5) certificate: unit U37690, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37690: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37690

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good244408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv244408 gram244408
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244408_0_0 n244408_0_1 rfl rfl) n244408_0_2 rfl rfl) n244408_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244408_1_0 n244408_1_1 rfl rfl) n244408_1_2 rfl rfl) n244408_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244408_2_0 n244408_2_1 rfl rfl) n244408_2_2 rfl rfl) n244408_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244408_3_0 n244408_3_1 rfl rfl) n244408_3_2 rfl rfl) n244408_3_3 rfl (by rw [mus16_len]))

theorem good244406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv244406 gram244406
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244406_0_0 n244406_0_1 rfl rfl) n244406_0_2 rfl rfl) n244406_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244406_1_0 n244406_1_1 rfl rfl) n244406_1_2 rfl rfl) n244406_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244406_2_0 n244406_2_1 rfl rfl) n244406_2_2 rfl rfl) n244406_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244406_3_0 n244406_3_1 rfl rfl) n244406_3_2 rfl rfl) n244406_3_3 rfl (by rw [mus16_len]))

theorem good921232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921232 gram921232
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921232_0_0 n921232_0_1 rfl rfl) n921232_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921232_1_0 n921232_1_1 rfl rfl) n921232_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921232_2_0 n921232_2_1 rfl rfl) n921232_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921232_3_0 n921232_3_1 rfl rfl) n921232_3_2 rfl (by rw [mus12_len]))

theorem good244410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv244410 gram244410
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244410_0_0 n244410_0_1 rfl rfl) n244410_0_2 rfl rfl) n244410_0_3 rfl rfl) n244410_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244410_1_0 n244410_1_1 rfl rfl) n244410_1_2 rfl rfl) n244410_1_3 rfl rfl) n244410_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244410_2_0 n244410_2_1 rfl rfl) n244410_2_2 rfl rfl) n244410_2_3 rfl rfl) n244410_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244410_3_0 n244410_3_1 rfl rfl) n244410_3_2 rfl rfl) n244410_3_3 rfl rfl) n244410_3_4 rfl (by rw [mus20_len]))

theorem good244418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv244418 gram244418
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244418_0_0 n244418_0_1 rfl rfl) n244418_0_2 rfl rfl) n244418_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244418_1_0 n244418_1_1 rfl rfl) n244418_1_2 rfl rfl) n244418_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244418_2_0 n244418_2_1 rfl rfl) n244418_2_2 rfl rfl) n244418_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244418_3_0 n244418_3_1 rfl rfl) n244418_3_2 rfl rfl) n244418_3_3 rfl (by rw [mus16_len]))

theorem good244416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv244416 gram244416
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244416_0_0 n244416_0_1 rfl rfl) n244416_0_2 rfl rfl) n244416_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244416_1_0 n244416_1_1 rfl rfl) n244416_1_2 rfl rfl) n244416_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244416_2_0 n244416_2_1 rfl rfl) n244416_2_2 rfl rfl) n244416_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244416_3_0 n244416_3_1 rfl rfl) n244416_3_2 rfl rfl) n244416_3_3 rfl (by rw [mus16_len]))

theorem good244422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv244422 gram244422
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244422_0_0 n244422_0_1 rfl rfl) n244422_0_2 rfl rfl) n244422_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244422_1_0 n244422_1_1 rfl rfl) n244422_1_2 rfl rfl) n244422_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244422_2_0 n244422_2_1 rfl rfl) n244422_2_2 rfl rfl) n244422_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244422_3_0 n244422_3_1 rfl rfl) n244422_3_2 rfl rfl) n244422_3_3 rfl (by rw [mus18_len]))

theorem good244420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv244420 gram244420
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244420_0_0 n244420_0_1 rfl rfl) n244420_0_2 rfl rfl) n244420_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244420_1_0 n244420_1_1 rfl rfl) n244420_1_2 rfl rfl) n244420_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244420_2_0 n244420_2_1 rfl rfl) n244420_2_2 rfl rfl) n244420_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244420_3_0 n244420_3_1 rfl rfl) n244420_3_2 rfl rfl) n244420_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good244408 H) (allFloors_cons (good244406 H) (allFloors_cons (good921232 H) (allFloors_cons (good244410 H) (allFloors_cons (good244418 H) (allFloors_cons (good244416 H) (allFloors_cons (good244422 H) (allFloors_cons (good244420 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U37690
