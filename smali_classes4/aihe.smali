.class public final Laihe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbbde;


# instance fields
.field public a:Lbbdd;

.field private final b:Laigz;


# direct methods
.method public constructor <init>(Laigz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laihe;->b:Laigz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const p0, 0x7f080759

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    const p0, 0x7f14075a

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final synthetic c()Lbjyh;
    .locals 0

    .line 1
    sget-object p0, Lbjwl;->a:Lbjwl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "skip_ad"

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic e()Ljava/util/Set;
    .locals 0

    .line 1
    invoke-static {p0}, Lbbdc;->a(Lbbde;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object p0, p0, Laihe;->b:Laigz;

    .line 2
    .line 3
    iget-object p0, p0, Laigz;->e:Lahvt;

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    invoke-interface {p0, v0, v0}, Lahvt;->d(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Lbbdd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laihe;->a:Lbbdd;

    .line 2
    .line 3
    return-void
.end method

.method public final synthetic k(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lbbdc;->b(Lbbde;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-object p0, p0, Laihe;->b:Laigz;

    .line 2
    .line 3
    iget p0, p0, Laigz;->d:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
