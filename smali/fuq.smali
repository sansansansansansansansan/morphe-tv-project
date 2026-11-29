.class public final Lfuq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfum;


# instance fields
.field public final a:Lesl;

.field private final b:Letv;


# direct methods
.method public constructor <init>(Letv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfuq;->b:Letv;

    .line 5
    .line 6
    new-instance p1, Lfup;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lfuq;->a:Lesl;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    .line 1
    new-instance v0, Lfuo;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lfuo;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfuq;->b:Letv;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p0, p1, v1, v0}, Lewt;->b(Letv;ZZLcnnh;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Long;

    .line 15
    .line 16
    return-object p0
.end method

.method public final b(Lful;)V
    .locals 2

    .line 1
    new-instance v0, Lfun;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lfun;-><init>(Lfuq;Lful;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfuq;->b:Letv;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {p0, p1, v1, v0}, Lewt;->b(Letv;ZZLcnnh;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method
