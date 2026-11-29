.class public final synthetic Lblvd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbmca;


# instance fields
.field public final synthetic a:Lblvh;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lblvh;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lblvd;->a:Lblvh;

    .line 5
    .line 6
    iput-object p2, p0, Lblvd;->b:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lblvd;->a:Lblvh;

    .line 2
    .line 3
    new-instance v1, Lbmdk;

    .line 4
    .line 5
    invoke-virtual {v0}, Lblvh;->h()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lblxo;

    .line 10
    .line 11
    const-class v4, Lblxn;

    .line 12
    .line 13
    const-class v5, Lbmao;

    .line 14
    .line 15
    invoke-direct {v3, v4, v5}, Lblxo;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lblvh;->c:Lblwy;

    .line 19
    .line 20
    invoke-static {v0, v3}, Lblwl;->a(Lblwm;Lblxo;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lbmao;

    .line 25
    .line 26
    iget-object p0, p0, Lblvd;->b:Landroid/content/Context;

    .line 27
    .line 28
    invoke-direct {v1, p0, v2}, Lbmdk;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method
