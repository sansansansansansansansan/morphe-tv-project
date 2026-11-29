.class public final Lhdk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:I

.field private b:Z


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lhdk;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lhdl;
    .locals 2

    .line 1
    new-instance v0, Lhdl;

    .line 2
    .line 3
    iget v1, p0, Lhdk;->a:I

    .line 4
    .line 5
    iget-boolean p0, p0, Lhdk;->b:Z

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lhdl;-><init>(IZ)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lhdk;->b:Z

    .line 3
    .line 4
    return-void
.end method
