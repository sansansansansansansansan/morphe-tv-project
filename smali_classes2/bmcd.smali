.class public final synthetic Lbmcd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbmca;


# instance fields
.field public final synthetic a:Lblvh;


# direct methods
.method public synthetic constructor <init>(Lblvh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbmcd;->a:Lblvh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lbmci;->a:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v0, Lbmcv;

    .line 4
    .line 5
    iget-object p0, p0, Lbmcd;->a:Lblvh;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lbmcv;-><init>(Lblvh;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
