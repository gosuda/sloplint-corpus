import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28397

/-!
# (5,5) certificate: unit U28397, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28397: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28397

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good398993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398993 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv398993 gram398993
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398993_0_0 n398993_0_1 rfl rfl) n398993_0_2 rfl rfl) n398993_0_3 rfl rfl) n398993_0_4 rfl rfl) n398993_0_5 rfl rfl) n398993_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398993_1_0 n398993_1_1 rfl rfl) n398993_1_2 rfl rfl) n398993_1_3 rfl rfl) n398993_1_4 rfl rfl) n398993_1_5 rfl rfl) n398993_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398993_2_0 n398993_2_1 rfl rfl) n398993_2_2 rfl rfl) n398993_2_3 rfl rfl) n398993_2_4 rfl rfl) n398993_2_5 rfl rfl) n398993_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398993_3_0 n398993_3_1 rfl rfl) n398993_3_2 rfl rfl) n398993_3_3 rfl rfl) n398993_3_4 rfl rfl) n398993_3_5 rfl rfl) n398993_3_6 rfl (by rw [mus32_len]))

theorem good921786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921786 gram921786
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921786_0_0 n921786_0_1 rfl rfl) n921786_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921786_1_0 n921786_1_1 rfl rfl) n921786_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921786_2_0 n921786_2_1 rfl rfl) n921786_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921786_3_0 n921786_3_1 rfl rfl) n921786_3_2 rfl (by rw [mus12_len]))

theorem good921788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921788 gram921788
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921788_0_0 n921788_0_1 rfl rfl) n921788_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921788_1_0 n921788_1_1 rfl rfl) n921788_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921788_2_0 n921788_2_1 rfl rfl) n921788_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921788_3_0 n921788_3_1 rfl rfl) n921788_3_2 rfl (by rw [mus10_len]))

theorem good398992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv398992 gram398992
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398992_0_0 n398992_0_1 rfl rfl) n398992_0_2 rfl rfl) n398992_0_3 rfl rfl) n398992_0_4 rfl rfl) n398992_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398992_1_0 n398992_1_1 rfl rfl) n398992_1_2 rfl rfl) n398992_1_3 rfl rfl) n398992_1_4 rfl rfl) n398992_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398992_2_0 n398992_2_1 rfl rfl) n398992_2_2 rfl rfl) n398992_2_3 rfl rfl) n398992_2_4 rfl rfl) n398992_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398992_3_0 n398992_3_1 rfl rfl) n398992_3_2 rfl rfl) n398992_3_3 rfl rfl) n398992_3_4 rfl rfl) n398992_3_5 rfl (by rw [mus28_len]))

theorem good398990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv398990 gram398990
    (nodeRunPsiXL_append (nodeRunPsiXL_append n398990_0_0 n398990_0_1 rfl rfl) n398990_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398990_1_0 n398990_1_1 rfl rfl) n398990_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398990_2_0 n398990_2_1 rfl rfl) n398990_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398990_3_0 n398990_3_1 rfl rfl) n398990_3_2 rfl (by rw [mus12_len]))

theorem good921783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921783 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921783 gram921783
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921783_0_0 n921783_0_1 rfl rfl) n921783_0_2 rfl rfl) n921783_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921783_1_0 n921783_1_1 rfl rfl) n921783_1_2 rfl rfl) n921783_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921783_2_0 n921783_2_1 rfl rfl) n921783_2_2 rfl rfl) n921783_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921783_3_0 n921783_3_1 rfl rfl) n921783_3_2 rfl rfl) n921783_3_3 rfl (by rw [mus18_len]))

theorem good921784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921784 gram921784
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921784_0_0 n921784_0_1 rfl rfl) n921784_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921784_1_0 n921784_1_1 rfl rfl) n921784_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921784_2_0 n921784_2_1 rfl rfl) n921784_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921784_3_0 n921784_3_1 rfl rfl) n921784_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good398993 H) (allFloors_cons (good921786 H) (allFloors_cons (good921788 H) (allFloors_cons (good398992 H) (allFloors_cons (good398990 H) (allFloors_cons (good921783 H) (allFloors_cons (good921784 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U28397
