.class public final Lawnt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnr;


# instance fields
.field private final a:Lbthi;


# direct methods
.method public constructor <init>(Lbthi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawnt;->a:Lbthi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lawnt;->a:Lbthi;

    .line 2
    .line 3
    iget p0, p0, Lbthi;->d:I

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
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lawnt;->a:Lbthi;

    .line 2
    .line 3
    iget-object p0, p0, Lbthi;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method
