.class public final Lawnu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnr;


# instance fields
.field private final a:Lbxgr;


# direct methods
.method public constructor <init>(Lbxgr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawnu;->a:Lbxgr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lawnu;->a:Lbxgr;

    .line 2
    .line 3
    iget p0, p0, Lbxgr;->f:I

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lawnu;->a:Lbxgr;

    .line 2
    .line 3
    iget-object p0, p0, Lbxgr;->d:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lawnu;->a:Lbxgr;

    .line 2
    .line 3
    iget-object p0, p0, Lbxgr;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lawnu;->a:Lbxgr;

    .line 2
    .line 3
    iget-object p0, p0, Lbxgr;->e:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method
