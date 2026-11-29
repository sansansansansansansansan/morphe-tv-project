.class public final synthetic Lbcau;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbcax;


# direct methods
.method public synthetic constructor <init>(Lbcax;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcau;->a:Lbcax;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lbaut;

    .line 2
    .line 3
    iget-object p0, p0, Lbcau;->a:Lbcax;

    .line 4
    .line 5
    iget-object v0, p0, Lbcax;->e:Laphb;

    .line 6
    .line 7
    invoke-static {v0}, Lbcax;->a(Laphb;)Lcavz;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lbcax;->r:Lavzj;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    iget-boolean v0, v0, Lcavz;->e:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v0, p1, Lbaut;->j:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    if-eq v0, v2, :cond_2

    .line 26
    .line 27
    const/16 p0, 0x10

    .line 28
    .line 29
    if-eq v0, p0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x1

    .line 33
    invoke-virtual {v1, p0}, Lavzj;->I(Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object p0, p0, Lbcax;->a:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    iget-object p0, p1, Lbaut;->h:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, p1, Lbaut;->g:Ljava/lang/Throwable;

    .line 44
    .line 45
    invoke-virtual {v1, p0, p1}, Lavzj;->C(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_0
    return-void
.end method
