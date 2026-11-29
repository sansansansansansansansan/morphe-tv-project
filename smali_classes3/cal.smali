.class public final Lcal;
.super Lbyh;
.source "PG"


# instance fields
.field public final i:I

.field public final j:Lcau;

.field public k:Lcam;

.field private l:Lbxr;


# direct methods
.method public constructor <init>(ILcau;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbyh;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcal;->i:I

    .line 5
    .line 6
    iput-object p2, p0, Lcal;->j:Lcau;

    .line 7
    .line 8
    iget-object v0, p2, Lcau;->j:Lcal;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iput-object p0, p2, Lcau;->j:Lcal;

    .line 13
    .line 14
    iput p1, p2, Lcau;->c:I

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string p1, "There is already a listener registered"

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method


# virtual methods
.method protected final e()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lcap;->e(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lcal;->j:Lcau;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcau;->e:Z

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcau;->g:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcau;->f:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lcau;->l()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected final f()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lcap;->e(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lcal;->j:Lcau;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcau;->e:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lcau;->m()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final g(Lbyi;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lbyh;->g(Lbyi;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcal;->l:Lbxr;

    .line 6
    .line 7
    iput-object p1, p0, Lcal;->k:Lcam;

    .line 8
    .line 9
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcal;->l:Lbxr;

    .line 2
    .line 3
    iget-object v1, p0, Lcal;->k:Lcam;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-super {p0, v1}, Lbyh;->g(Lbyi;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lbyg;->c(Lbxr;Lbyi;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method final k()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lcap;->e(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcal;->j:Lcau;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcau;->h()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, v0, Lcau;->f:Z

    .line 18
    .line 19
    iget-object v2, p0, Lcal;->k:Lcam;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lbyg;->g(Lbyi;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v3, v2, Lcam;->c:Z

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-static {v3}, Lcap;->e(I)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iget-object v3, v2, Lcam;->a:Lcau;

    .line 38
    .line 39
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v2, v2, Lcam;->b:Lcaj;

    .line 43
    .line 44
    invoke-interface {v2}, Lcaj;->c()V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v2, v0, Lcau;->j:Lcal;

    .line 48
    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    if-ne v2, p0, :cond_3

    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    iput-object p0, v0, Lcau;->j:Lcal;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcau;->k()V

    .line 57
    .line 58
    .line 59
    iput-boolean v1, v0, Lcau;->g:Z

    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    iput-boolean p0, v0, Lcau;->e:Z

    .line 63
    .line 64
    iput-boolean p0, v0, Lcau;->f:Z

    .line 65
    .line 66
    iput-boolean p0, v0, Lcau;->h:Z

    .line 67
    .line 68
    iput-boolean p0, v0, Lcau;->i:Z

    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 72
    .line 73
    const-string v0, "Attempting to unregister the wrong listener"

    .line 74
    .line 75
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string v0, "No listener register"

    .line 82
    .line 83
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0
.end method

.method final l(Lbxr;Lcaj;)V
    .locals 2

    .line 1
    new-instance v0, Lcam;

    .line 2
    .line 3
    iget-object v1, p0, Lcal;->j:Lcau;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcam;-><init>(Lcau;Lcaj;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lbyg;->c(Lbxr;Lbyi;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcal;->k:Lcam;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lbyg;->g(Lbyi;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-object p1, p0, Lcal;->l:Lbxr;

    .line 19
    .line 20
    iput-object v0, p0, Lcal;->k:Lcam;

    .line 21
    .line 22
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "LoaderInfo{"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " #"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcal;->i:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, " : "

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcal;->j:Lcau;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, "{"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p0, "}}"

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method
