.class public final Lbkkx;
.super Lbkkw;
.source "PG"


# instance fields
.field final synthetic a:Lbkky;


# direct methods
.method public constructor <init>(Lbkky;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbkkx;->a:Lbkky;

    .line 2
    .line 3
    invoke-direct {p0}, Lbkkw;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lbkhl;
    .locals 2

    .line 1
    iget-object p0, p0, Lbkkx;->a:Lbkky;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbkky;->a()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lbkkv;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lbklb;

    .line 13
    .line 14
    invoke-direct {v1, p0, v0}, Lbklb;-><init>(Ljava/util/Map;Lbjzl;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method
