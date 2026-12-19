import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20553

/-!
# (5,5) certificate: unit U20553, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20553: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20553

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922484 gram922484
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922484_0_0 n922484_0_1 rfl rfl) n922484_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922484_1_0 n922484_1_1 rfl rfl) n922484_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922484_2_0 n922484_2_1 rfl rfl) n922484_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922484_3_0 n922484_3_1 rfl rfl) n922484_3_2 rfl (by rw [mus12_len]))

theorem good922480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922480 gram922480
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922480_0_0 n922480_0_1 rfl rfl) n922480_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922480_1_0 n922480_1_1 rfl rfl) n922480_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922480_2_0 n922480_2_1 rfl rfl) n922480_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922480_3_0 n922480_3_1 rfl rfl) n922480_3_2 rfl (by rw [mus14_len]))

theorem good920131 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920131 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920131 gram920131
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920131_0_0 n920131_0_1 rfl rfl) n920131_0_2 rfl rfl) n920131_0_3 rfl rfl) n920131_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920131_1_0 n920131_1_1 rfl rfl) n920131_1_2 rfl rfl) n920131_1_3 rfl rfl) n920131_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920131_2_0 n920131_2_1 rfl rfl) n920131_2_2 rfl rfl) n920131_2_3 rfl rfl) n920131_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920131_3_0 n920131_3_1 rfl rfl) n920131_3_2 rfl rfl) n920131_3_3 rfl rfl) n920131_3_4 rfl (by rw [mus20_len]))

theorem good920132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920132 gram920132
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920132_0_0 n920132_0_1 rfl rfl) n920132_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920132_1_0 n920132_1_1 rfl rfl) n920132_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920132_2_0 n920132_2_1 rfl rfl) n920132_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920132_3_0 n920132_3_1 rfl rfl) n920132_3_2 rfl (by rw [mus10_len]))

theorem good535606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv535606 gram535606
    (nodeRunPsiXL_append (nodeRunPsiXL_append n535606_0_0 n535606_0_1 rfl rfl) n535606_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n535606_1_0 n535606_1_1 rfl rfl) n535606_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n535606_2_0 n535606_2_1 rfl rfl) n535606_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n535606_3_0 n535606_3_1 rfl rfl) n535606_3_2 rfl (by rw [mus14_len]))

theorem good922492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922492 gram922492
    (nodeRunPsiXL_append n922492_0_0 n922492_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922492_1_0 n922492_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922492_2_0 n922492_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922492_3_0 n922492_3_1 rfl (by rw [mus8_len]))

theorem good922494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922494 gram922494
    (nodeRunPsiXL_append n922494_0_0 n922494_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922494_1_0 n922494_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922494_2_0 n922494_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922494_3_0 n922494_3_1 rfl (by rw [mus7_len]))

theorem good920134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920134 gram920134
    (nodeRunPsiXL_append n920134_0_0 n920134_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920134_1_0 n920134_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920134_2_0 n920134_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920134_3_0 n920134_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922484 H) (allFloors_cons (good922480 H) (allFloors_cons (good920131 H) (allFloors_cons (good920132 H) (allFloors_cons (good535606 H) (allFloors_cons (good922492 H) (allFloors_cons (good922494 H) (allFloors_cons (good920134 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U20553
