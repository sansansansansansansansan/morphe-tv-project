.class public final synthetic Lazzn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lazzo;


# direct methods
.method public synthetic constructor <init>(Lazzo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazzn;->a:Lazzo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lazlw;

    .line 2
    .line 3
    sget-object v0, Lbauj;->g:Lbauj;

    .line 4
    .line 5
    iget-object p1, p1, Lazlw;->a:Lbauj;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lazzn;->a:Lazzo;

    .line 10
    .line 11
    new-instance p1, Lazzt;

    .line 12
    .line 13
    sget-object v0, Lazzs;->f:Lazzs;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {p1, v0, v1}, Lazzt;-><init>(Lazzs;Z)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lazzo;->a:Lazzp;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lazzp;->k(Lazzt;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
