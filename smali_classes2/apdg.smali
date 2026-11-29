.class public final Lapdg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/protobuf/MessageLite;

.field public final b:J

.field private final c:Lapde;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/MessageLite;Lapde;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapdg;->a:Lcom/google/protobuf/MessageLite;

    .line 5
    .line 6
    iput-object p2, p0, Lapdg;->c:Lapde;

    .line 7
    .line 8
    iput-wide p3, p0, Lapdg;->b:J

    .line 9
    .line 10
    return-void
.end method

.method public static c()Lapdg;
    .locals 5

    .line 1
    new-instance v0, Lapdg;

    .line 2
    .line 3
    new-instance v1, Lapdm;

    .line 4
    .line 5
    sget-object v2, Lapdl;->e:Lapdl;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lapdm;-><init>(Lapdl;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v0, v4, v1, v2, v3}, Lapdg;-><init>(Lcom/google/protobuf/MessageLite;Lapde;J)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public final a()Lapdl;
    .locals 0

    .line 1
    iget-object p0, p0, Lapdg;->c:Lapde;

    .line 2
    .line 3
    invoke-interface {p0}, Lapde;->a()Lapdl;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lapdg;->c:Lapde;

    .line 2
    .line 3
    invoke-interface {p0}, Lapde;->a()Lapdl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lapdl;->b:Lapdl;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Lapde;->a()Lapdl;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v0, Lapdl;->c:Lapdl;

    .line 16
    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method
