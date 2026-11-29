.class public final Laamg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# instance fields
.field private final a:Lckxw;


# direct methods
.method public constructor <init>(Lckxw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laamg;->a:Lckxw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Laamf;
    .locals 1

    .line 1
    iget-object p0, p0, Laamg;->a:Lckxw;

    .line 2
    .line 3
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzwo;

    .line 8
    .line 9
    new-instance v0, Laamf;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Laamf;-><init>(Lzwo;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laamg;->b()Laamf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
