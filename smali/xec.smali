.class public final Lxec;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxee;


# instance fields
.field private final a:Lyvx;

.field private final b:Lzea;


# direct methods
.method public constructor <init>(Lyvx;Lzea;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxec;->a:Lyvx;

    .line 5
    .line 6
    iput-object p2, p0, Lxec;->b:Lzea;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lwpq;
    .locals 0

    .line 1
    sget-object p0, Lxzl;->aa:Lwpq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic b(Lwpu;Lyvt;)Lxed;
    .locals 2

    .line 1
    iget-object v0, p0, Lxec;->b:Lzea;

    .line 2
    .line 3
    check-cast p1, Lxzl;

    .line 4
    .line 5
    iget-object p0, p0, Lxec;->a:Lyvx;

    .line 6
    .line 7
    new-instance v1, Lxeb;

    .line 8
    .line 9
    invoke-direct {v1, p1, p0, p2, v0}, Lxeb;-><init>(Lxzl;Lyvx;Lyvt;Lzea;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method
