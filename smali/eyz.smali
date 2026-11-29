.class public final Leyz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leyk;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Leyg;

.field public final d:Z

.field public final e:Z

.field public f:Z

.field private final g:Lcnhl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Leyg;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leyz;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Leyz;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Leyz;->c:Leyg;

    .line 9
    .line 10
    iput-boolean p4, p0, Leyz;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Leyz;->e:Z

    .line 13
    .line 14
    new-instance p1, Leyt;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Leyt;-><init>(Leyz;)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Lcnhw;

    .line 20
    .line 21
    invoke-direct {p2, p1}, Lcnhw;-><init>(Lcnmw;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Leyz;->g:Lcnhl;

    .line 25
    .line 26
    return-void
.end method

.method private final a()Leyy;
    .locals 0

    .line 1
    iget-object p0, p0, Leyz;->g:Lcnhl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhl;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leyy;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final b()Leyf;
    .locals 0

    .line 1
    invoke-direct {p0}, Leyz;->a()Leyy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Leyy;->b()Leyf;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leyz;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Leyz;->g:Lcnhl;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhl;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Leyz;->a()Leyy;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Leyy;->close()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Leyz;->g:Lcnhl;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhl;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Leyz;->a()Leyy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Leyy;->setWriteAheadLoggingEnabled(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-boolean p1, p0, Leyz;->f:Z

    .line 17
    .line 18
    return-void
.end method
