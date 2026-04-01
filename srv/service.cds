using materiais from '../db/data/schema';

service Matriais { 
    entity Materiais as projection on materiais.Material;

    function requisicaoMaterial(ID: Integer) returns array of Materiais
}