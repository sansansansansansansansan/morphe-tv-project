.class public final synthetic Lpia;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnhe;


# instance fields
.field public final synthetic a:Lawye;


# direct methods
.method public synthetic constructor <init>(Lawye;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpia;->a:Lawye;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lpic;->a:Lbnqh;

    .line 2
    .line 3
    iget-object p0, p0, Lpia;->a:Lawye;

    .line 4
    .line 5
    invoke-interface {p0}, Lawye;->v()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lawye;->e()Lawyd;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lawyd;->d()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "signedout"

    .line 21
    .line 22
    return-object p0
.end method
