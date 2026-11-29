.class public final synthetic Luqy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lurd;


# direct methods
.method public synthetic constructor <init>(Lurd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luqy;->a:Lurd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Luqy;->a:Lurd;

    .line 2
    .line 3
    new-instance v0, Ligo;

    .line 4
    .line 5
    iget-object p0, p0, Lurd;->k:Lurb;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ligo;-><init>(Lurb;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
