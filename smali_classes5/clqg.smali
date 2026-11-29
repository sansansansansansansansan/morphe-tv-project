.class public final Lclqg;
.super Lclmo;
.source "PG"


# instance fields
.field public final a:Lorg/chromium/net/CronetEngine;

.field public final b:Lclxv;

.field public final c:Lcmcg;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/chromium/net/CronetEngine;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lclmo;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcmch;->a:Lcmcg;

    .line 5
    .line 6
    iput-object v0, p0, Lclqg;->c:Lcmcg;

    .line 7
    .line 8
    new-instance v0, Lclxv;

    .line 9
    .line 10
    const/16 v1, 0x1bb

    .line 11
    .line 12
    invoke-static {p1, v1}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p1}, Lclva;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v2, Lclqc;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lclqc;-><init>(Lclqg;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, p1, v2}, Lclxv;-><init>(Ljava/net/SocketAddress;Ljava/lang/String;Lclqc;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lclqg;->b:Lclxv;

    .line 29
    .line 30
    iput-object p2, p0, Lclqg;->a:Lorg/chromium/net/CronetEngine;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Lcloe;
    .locals 0

    .line 1
    iget-object p0, p0, Lclqg;->b:Lclxv;

    .line 2
    .line 3
    return-object p0
.end method
