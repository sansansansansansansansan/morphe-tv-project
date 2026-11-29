.class public final Lzox;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# instance fields
.field private final a:Lckxw;

.field private final b:Lckxw;

.field private final c:Lckxw;


# direct methods
.method public constructor <init>(Lckxw;Lckxw;Lckxw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzox;->a:Lckxw;

    .line 5
    .line 6
    iput-object p2, p0, Lzox;->b:Lckxw;

    .line 7
    .line 8
    iput-object p3, p0, Lzox;->c:Lckxw;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lzox;->a:Lckxw;

    .line 2
    .line 3
    check-cast v0, Lckxs;

    .line 4
    .line 5
    iget-object v0, v0, Lckxs;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lzox;->b:Lckxw;

    .line 8
    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v1}, Lckxq;->b(Lckxw;)Lckup;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object p0, p0, Lzox;->c:Lckxw;

    .line 16
    .line 17
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lzro;

    .line 22
    .line 23
    new-instance v2, Lzpc;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const-string v4, "pcvmspf2"

    .line 27
    .line 28
    invoke-virtual {v0, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-direct {v2, v0, v3, v1, p0}, Lzpc;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Lckup;Lzro;)V

    .line 33
    .line 34
    .line 35
    return-object v2
.end method
