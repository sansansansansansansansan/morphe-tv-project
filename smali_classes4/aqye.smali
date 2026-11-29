.class public final synthetic Laqye;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# instance fields
.field public final synthetic a:Lapwe;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lapwe;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laqye;->a:Lapwe;

    .line 5
    .line 6
    iput-object p2, p0, Laqye;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Laqye;->a:Lapwe;

    .line 2
    .line 3
    check-cast p1, Lcbrh;

    .line 4
    .line 5
    invoke-interface {v0}, Lapwe;->d()Lapwp;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcbrh;->e()Lcbrf;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Laqye;->b:Ljava/lang/String;

    .line 14
    .line 15
    filled-new-array {p0}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v1, 0x0

    .line 20
    aget-object p0, p0, v1

    .line 21
    .line 22
    iget-object v1, p1, Lcbrf;->a:Lcbri;

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Lcbri;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcbrf;->b()Lcbrh;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {v0, p0}, Lapwp;->e(Lapwa;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Lapwp;->b()Lcmdc;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
