package aforo255.com.model.dao;

import org.springframework.data.repository.CrudRepository;
import org.springframework.data.repository.query.Param;

import aforo255.com.model.entity.Usuario;

public interface UsuarioDao  extends CrudRepository<Usuario, Long> {
public Usuario findByUsername (@Param ("nombre") String Username);

}
