.class public final Lljm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbcif;
.implements Lbcgi;


# instance fields
.field private final a:Llbt;

.field private final b:Lbcgj;

.field private final c:Lbfpg;

.field private d:Lbcie;


# direct methods
.method public constructor <init>(Llbt;Lbcgj;Lbfpg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lljm;->a:Llbt;

    .line 5
    .line 6
    iput-object p2, p0, Lljm;->b:Lbcgj;

    .line 7
    .line 8
    iput-object p3, p0, Lljm;->c:Lbfpg;

    .line 9
    .line 10
    invoke-virtual {p2, p0}, Lbcgj;->y(Lbcgi;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget-object p0, p0, Lljm;->c:Lbfpg;

    .line 2
    .line 3
    sget-object v0, Lcgai;->kw:Lcgai;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lbfpg;->b(Lcgai;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    const p0, 0x7f14006e

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    const p0, 0x3ebda

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "fast_forward_action"

    .line 2
    .line 3
    return-object p0
.end method

.method public final fU(I)V
    .locals 1

    .line 1
    const/high16 v0, 0x40000

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Lljm;->d:Lbcie;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Lbcie;->a()V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    return-void
.end method

.method public final g(Lbcie;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lljm;->d:Lbcie;

    .line 2
    .line 3
    return-void
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lljm;->b:Lbcgj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbcgj;->F()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i()V
    .locals 0

    .line 1
    iget-object p0, p0, Lljm;->a:Llbt;

    .line 2
    .line 3
    invoke-virtual {p0}, Llbt;->b()Lbwwd;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method
