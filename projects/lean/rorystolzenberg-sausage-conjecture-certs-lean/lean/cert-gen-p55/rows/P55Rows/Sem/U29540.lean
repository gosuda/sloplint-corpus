import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29540

/-!
# (5,5) certificate: unit U29540, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29540: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29540

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922492 gram922492
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922492_0_0 n922492_0_1 rfl rfl) n922492_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922492_1_0 n922492_1_1 rfl rfl) n922492_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922492_2_0 n922492_2_1 rfl rfl) n922492_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922492_3_0 n922492_3_1 rfl rfl) n922492_3_2 rfl (by rw [mus14_len]))

theorem good376548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv376548 gram376548
    (nodeRunPsiXL_append (nodeRunPsiXL_append n376548_0_0 n376548_0_1 rfl rfl) n376548_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n376548_1_0 n376548_1_1 rfl rfl) n376548_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n376548_2_0 n376548_2_1 rfl rfl) n376548_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n376548_3_0 n376548_3_1 rfl rfl) n376548_3_2 rfl (by rw [mus14_len]))

theorem good376542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv376542 gram376542
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376542_0_0 n376542_0_1 rfl rfl) n376542_0_2 rfl rfl) n376542_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376542_1_0 n376542_1_1 rfl rfl) n376542_1_2 rfl rfl) n376542_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376542_2_0 n376542_2_1 rfl rfl) n376542_2_2 rfl rfl) n376542_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376542_3_0 n376542_3_1 rfl rfl) n376542_3_2 rfl rfl) n376542_3_3 rfl (by rw [mus18_len]))

theorem good376554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv376554 gram376554
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376554_0_0 n376554_0_1 rfl rfl) n376554_0_2 rfl rfl) n376554_0_3 rfl rfl) n376554_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376554_1_0 n376554_1_1 rfl rfl) n376554_1_2 rfl rfl) n376554_1_3 rfl rfl) n376554_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376554_2_0 n376554_2_1 rfl rfl) n376554_2_2 rfl rfl) n376554_2_3 rfl rfl) n376554_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376554_3_0 n376554_3_1 rfl rfl) n376554_3_2 rfl rfl) n376554_3_3 rfl rfl) n376554_3_4 rfl (by rw [mus24_len]))

theorem good376556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv376556 gram376556
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376556_0_0 n376556_0_1 rfl rfl) n376556_0_2 rfl rfl) n376556_0_3 rfl rfl) n376556_0_4 rfl rfl) n376556_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376556_1_0 n376556_1_1 rfl rfl) n376556_1_2 rfl rfl) n376556_1_3 rfl rfl) n376556_1_4 rfl rfl) n376556_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376556_2_0 n376556_2_1 rfl rfl) n376556_2_2 rfl rfl) n376556_2_3 rfl rfl) n376556_2_4 rfl rfl) n376556_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376556_3_0 n376556_3_1 rfl rfl) n376556_3_2 rfl rfl) n376556_3_3 rfl rfl) n376556_3_4 rfl rfl) n376556_3_5 rfl (by rw [mus28_len]))

theorem good920840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920840 gram920840
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920840_0_0 n920840_0_1 rfl rfl) n920840_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920840_1_0 n920840_1_1 rfl rfl) n920840_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920840_2_0 n920840_2_1 rfl rfl) n920840_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920840_3_0 n920840_3_1 rfl rfl) n920840_3_2 rfl (by rw [mus12_len]))

theorem good922494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922494 gram922494
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922494_0_0 n922494_0_1 rfl rfl) n922494_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922494_1_0 n922494_1_1 rfl rfl) n922494_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922494_2_0 n922494_2_1 rfl rfl) n922494_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922494_3_0 n922494_3_1 rfl rfl) n922494_3_2 rfl (by rw [mus10_len]))

theorem good376560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv376560 gram376560
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376560_0_0 n376560_0_1 rfl rfl) n376560_0_2 rfl rfl) n376560_0_3 rfl rfl) n376560_0_4 rfl rfl) n376560_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376560_1_0 n376560_1_1 rfl rfl) n376560_1_2 rfl rfl) n376560_1_3 rfl rfl) n376560_1_4 rfl rfl) n376560_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376560_2_0 n376560_2_1 rfl rfl) n376560_2_2 rfl rfl) n376560_2_3 rfl rfl) n376560_2_4 rfl rfl) n376560_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376560_3_0 n376560_3_1 rfl rfl) n376560_3_2 rfl rfl) n376560_3_3 rfl rfl) n376560_3_4 rfl rfl) n376560_3_5 rfl (by rw [mus28_len]))

theorem good376562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv376562 gram376562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376562_0_0 n376562_0_1 rfl rfl) n376562_0_2 rfl rfl) n376562_0_3 rfl rfl) n376562_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376562_1_0 n376562_1_1 rfl rfl) n376562_1_2 rfl rfl) n376562_1_3 rfl rfl) n376562_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376562_2_0 n376562_2_1 rfl rfl) n376562_2_2 rfl rfl) n376562_2_3 rfl rfl) n376562_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376562_3_0 n376562_3_1 rfl rfl) n376562_3_2 rfl rfl) n376562_3_3 rfl rfl) n376562_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922492 H) (allFloors_cons (good376548 H) (allFloors_cons (good376542 H) (allFloors_cons (good376554 H) (allFloors_cons (good376556 H) (allFloors_cons (good920840 H) (allFloors_cons (good922494 H) (allFloors_cons (good376560 H) (allFloors_cons (good376562 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U29540
