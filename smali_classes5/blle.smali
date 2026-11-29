.class public final Lblle;
.super Lblje;
.source "PG"


# instance fields
.field public final a:Lbljn;


# direct methods
.method public constructor <init>(Lbljn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lblje;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lblle;->d(Lbljn;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lblle;->a:Lbljn;

    .line 8
    .line 9
    return-void
.end method

.method private static d(Lbljn;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbljn;->c:Lbljl;

    .line 2
    .line 3
    sget-object v0, Lbljl;->b:Lbljl;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lbljl;->c:Lbljl;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lbljk;
    .locals 2

    .line 1
    new-instance v0, Lblld;

    .line 2
    .line 3
    iget-object p0, p0, Lblle;->a:Lbljn;

    .line 4
    .line 5
    iget-object v1, p0, Lbljn;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lbljn;->d:Lbljm;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lblld;-><init>(Ljava/lang/String;Lbljm;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lblle;->a:Lbljn;

    .line 2
    .line 3
    iget-object p0, p0, Lbljn;->e:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c()Lbljn;
    .locals 0

    .line 1
    iget-object p0, p0, Lblle;->a:Lbljn;

    .line 2
    .line 3
    invoke-static {p0}, Lblle;->d(Lbljn;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
