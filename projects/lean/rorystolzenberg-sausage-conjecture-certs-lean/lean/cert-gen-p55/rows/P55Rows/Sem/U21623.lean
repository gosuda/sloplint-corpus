import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21623

/-!
# (5,5) certificate: unit U21623, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21623: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21623

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920539 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920539 gram920539
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920539_0_0 n920539_0_1 rfl rfl) n920539_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920539_1_0 n920539_1_1 rfl rfl) n920539_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920539_2_0 n920539_2_1 rfl rfl) n920539_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920539_3_0 n920539_3_1 rfl rfl) n920539_3_2 rfl (by rw [mus14_len]))

theorem good921362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921362 gram921362
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921362_0_0 n921362_0_1 rfl rfl) n921362_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921362_1_0 n921362_1_1 rfl rfl) n921362_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921362_2_0 n921362_2_1 rfl rfl) n921362_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921362_3_0 n921362_3_1 rfl rfl) n921362_3_2 rfl (by rw [mus12_len]))

theorem good919710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919710 gram919710
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919710_0_0 n919710_0_1 rfl rfl) n919710_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919710_1_0 n919710_1_1 rfl rfl) n919710_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919710_2_0 n919710_2_1 rfl rfl) n919710_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919710_3_0 n919710_3_1 rfl rfl) n919710_3_2 rfl (by rw [mus12_len]))

theorem good515900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv515900 gram515900
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515900_0_0 n515900_0_1 rfl rfl) n515900_0_2 rfl rfl) n515900_0_3 rfl rfl) n515900_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515900_1_0 n515900_1_1 rfl rfl) n515900_1_2 rfl rfl) n515900_1_3 rfl rfl) n515900_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515900_2_0 n515900_2_1 rfl rfl) n515900_2_2 rfl rfl) n515900_2_3 rfl rfl) n515900_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515900_3_0 n515900_3_1 rfl rfl) n515900_3_2 rfl rfl) n515900_3_3 rfl rfl) n515900_3_4 rfl (by rw [mus24_len]))

theorem good515906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv515906 gram515906
    (nodeRunPsiXL_append (nodeRunPsiXL_append n515906_0_0 n515906_0_1 rfl rfl) n515906_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n515906_1_0 n515906_1_1 rfl rfl) n515906_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n515906_2_0 n515906_2_1 rfl rfl) n515906_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n515906_3_0 n515906_3_1 rfl rfl) n515906_3_2 rfl (by rw [mus14_len]))

theorem good515904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv515904 gram515904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n515904_0_0 n515904_0_1 rfl rfl) n515904_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n515904_1_0 n515904_1_1 rfl rfl) n515904_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n515904_2_0 n515904_2_1 rfl rfl) n515904_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n515904_3_0 n515904_3_1 rfl rfl) n515904_3_2 rfl (by rw [mus14_len]))

theorem good515912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv515912 gram515912
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515912_0_0 n515912_0_1 rfl rfl) n515912_0_2 rfl rfl) n515912_0_3 rfl rfl) n515912_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515912_1_0 n515912_1_1 rfl rfl) n515912_1_2 rfl rfl) n515912_1_3 rfl rfl) n515912_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515912_2_0 n515912_2_1 rfl rfl) n515912_2_2 rfl rfl) n515912_2_3 rfl rfl) n515912_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515912_3_0 n515912_3_1 rfl rfl) n515912_3_2 rfl rfl) n515912_3_3 rfl rfl) n515912_3_4 rfl (by rw [mus24_len]))

theorem good515910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv515910 gram515910
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515910_0_0 n515910_0_1 rfl rfl) n515910_0_2 rfl rfl) n515910_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515910_1_0 n515910_1_1 rfl rfl) n515910_1_2 rfl rfl) n515910_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515910_2_0 n515910_2_1 rfl rfl) n515910_2_2 rfl rfl) n515910_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515910_3_0 n515910_3_1 rfl rfl) n515910_3_2 rfl rfl) n515910_3_3 rfl (by rw [mus16_len]))

theorem good515916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv515916 gram515916
    (nodeRunPsiXL_append (nodeRunPsiXL_append n515916_0_0 n515916_0_1 rfl rfl) n515916_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n515916_1_0 n515916_1_1 rfl rfl) n515916_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n515916_2_0 n515916_2_1 rfl rfl) n515916_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n515916_3_0 n515916_3_1 rfl rfl) n515916_3_2 rfl (by rw [mus14_len]))

theorem good515914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv515914 gram515914
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515914_0_0 n515914_0_1 rfl rfl) n515914_0_2 rfl rfl) n515914_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515914_1_0 n515914_1_1 rfl rfl) n515914_1_2 rfl rfl) n515914_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515914_2_0 n515914_2_1 rfl rfl) n515914_2_2 rfl rfl) n515914_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515914_3_0 n515914_3_1 rfl rfl) n515914_3_2 rfl rfl) n515914_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920539 H) (allFloors_cons (good921362 H) (allFloors_cons (good919710 H) (allFloors_cons (good515900 H) (allFloors_cons (good515906 H) (allFloors_cons (good515904 H) (allFloors_cons (good515912 H) (allFloors_cons (good515910 H) (allFloors_cons (good515916 H) (allFloors_cons (good515914 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U21623
