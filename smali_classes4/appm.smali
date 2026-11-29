.class public final synthetic Lappm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lappp;

.field public final synthetic b:Lapwe;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:[B


# direct methods
.method public synthetic constructor <init>(Lappp;Lapwe;Ljava/lang/String;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lappm;->a:Lappp;

    .line 5
    .line 6
    iput-object p2, p0, Lappm;->b:Lapwe;

    .line 7
    .line 8
    iput-object p3, p0, Lappm;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lappm;->d:[B

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lappm;->b:Lapwe;

    .line 2
    .line 3
    invoke-interface {v0}, Lapwe;->d()Lapwp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lappm;->a:Lappp;

    .line 8
    .line 9
    iget-object v1, v1, Lappp;->a:Lcnhe;

    .line 10
    .line 11
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lapxz;

    .line 16
    .line 17
    iget-object v2, p0, Lappm;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p0, p0, Lappm;->d:[B

    .line 20
    .line 21
    invoke-virtual {v1, v2, p0}, Lapxz;->a(Ljava/lang/String;[B)Lapvx;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, p0}, Lapwp;->l(Lapvx;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lapwg;->a:Lapwg;

    .line 29
    .line 30
    invoke-interface {v0, p0}, Lapwp;->c(Lapwg;)Lcmdc;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
