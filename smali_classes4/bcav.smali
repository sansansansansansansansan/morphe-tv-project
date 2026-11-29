.class public final synthetic Lbcav;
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
    iput-object p1, p0, Lbcav;->a:Lbcax;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lbaut;

    .line 2
    .line 3
    iget v0, p1, Lbaut;->j:I

    .line 4
    .line 5
    iget-object p0, p0, Lbcav;->a:Lbcax;

    .line 6
    .line 7
    iget-object v1, p0, Lbcax;->e:Laphb;

    .line 8
    .line 9
    invoke-static {v1}, Lbcax;->a(Laphb;)Lcavz;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lbcax;->r:Lavzj;

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lbcax;->a:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-boolean p0, v1, Lcavz;->e:Z

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    iget-object p0, p1, Lbaut;->h:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p1, p1, Lbaut;->g:Ljava/lang/Throwable;

    .line 31
    .line 32
    invoke-virtual {v2, p0, p1}, Lavzj;->C(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
