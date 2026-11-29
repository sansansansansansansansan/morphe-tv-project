.class public final synthetic Lblwu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbmca;


# instance fields
.field public final synthetic a:Lblwy;

.field public final synthetic b:Lblwk;


# direct methods
.method public synthetic constructor <init>(Lblwy;Lblwk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lblwu;->a:Lblwy;

    .line 5
    .line 6
    iput-object p2, p0, Lblwu;->b:Lblwk;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lblxq;

    .line 2
    .line 3
    iget-object v1, p0, Lblwu;->b:Lblwk;

    .line 4
    .line 5
    iget-object p0, p0, Lblwu;->a:Lblwy;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lblxq;-><init>(Lblwk;Lblwm;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, v1, Lblwk;->f:Lblwq;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Lblwq;->a(Lblwm;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
