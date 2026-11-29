.class final Ldbn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldai;


# instance fields
.field final synthetic a:Ldbo;


# direct methods
.method public constructor <init>(Ldbo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldbn;->a:Ldbo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldbn;->a:Ldbo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcpn;->H()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldbn;->a:Ldbo;

    .line 2
    .line 3
    iget-object p0, p0, Ldbo;->j:Ldab;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ldab;->b(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "DecoderAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio sink error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ldbn;->a:Ldbo;

    .line 9
    .line 10
    iget-object p0, p0, Ldbo;->j:Ldab;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ldab;->c(Ljava/lang/Exception;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d(Ldaf;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldbn;->a:Ldbo;

    .line 2
    .line 3
    iget-object p0, p0, Ldbo;->j:Ldab;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ldab;->d(Ldaf;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(Ldaf;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldbn;->a:Ldbo;

    .line 2
    .line 3
    iget-object p0, p0, Ldbo;->j:Ldab;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ldab;->e(Ldaf;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Ldbn;->a:Ldbo;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Ldbo;->p:Z

    .line 5
    .line 6
    iget-object p0, p0, Ldbo;->j:Ldab;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Ldab;->k(J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object p0, p0, Ldbn;->a:Ldbo;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Ldbo;->n:Z

    .line 5
    .line 6
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object p0, p0, Ldbn;->a:Ldbo;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Ldbo;->o:Z

    .line 5
    .line 6
    return-void
.end method

.method public final k(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldbn;->a:Ldbo;

    .line 2
    .line 3
    iget-object p0, p0, Ldbo;->j:Ldab;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ldab;->l(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l(IJJ)V
    .locals 6

    .line 1
    iget-object p0, p0, Ldbn;->a:Ldbo;

    .line 2
    .line 3
    iget-object v0, p0, Ldbo;->j:Ldab;

    .line 4
    .line 5
    move v1, p1

    .line 6
    move-wide v2, p2

    .line 7
    move-wide v4, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Ldab;->m(IJJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
