.class public final Lckxx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxw;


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
    iput-object p1, p0, Lckxx;->a:Lckxw;

    .line 5
    .line 6
    return-void
.end method

.method public static b(Lckxw;)Lckxw;
    .locals 1

    .line 1
    new-instance v0, Lckxx;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0}, Lckxx;-><init>(Lckxw;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lckxx;->a:Lckxw;

    .line 2
    .line 3
    invoke-static {p0}, Lckxq;->b(Lckxw;)Lckup;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
