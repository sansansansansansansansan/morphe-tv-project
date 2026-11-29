.class public final synthetic Lmby;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdu;


# instance fields
.field public final synthetic a:Lmck;


# direct methods
.method public synthetic constructor <init>(Lmck;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmby;->a:Lmck;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcmdt;)V
    .locals 2

    .line 1
    new-instance v0, Lmci;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lmci;-><init>(Lcmdt;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lmby;->a:Lmck;

    .line 7
    .line 8
    iget-object v1, p0, Lmck;->j:Lckup;

    .line 9
    .line 10
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lkio;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lkio;->a(Lkin;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lmce;

    .line 20
    .line 21
    invoke-direct {v1, p0, v0}, Lmce;-><init>(Lmck;Lmci;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v1}, Lcmdt;->d(Lcmfl;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
