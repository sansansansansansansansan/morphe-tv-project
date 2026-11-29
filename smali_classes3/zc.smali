.class public final synthetic Lzc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnmw;


# instance fields
.field public final synthetic a:Lzd;


# direct methods
.method public synthetic constructor <init>(Lzd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzc;->a:Lzd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lzv;

    .line 2
    .line 3
    new-instance v1, Lza;

    .line 4
    .line 5
    iget-object p0, p0, Lzc;->a:Lzd;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lza;-><init>(Lzd;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lzv;-><init>(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
