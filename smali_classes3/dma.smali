.class final Ldma;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ldmy;

.field public final b:[Z

.field public final c:[Z

.field public final d:[Z


# direct methods
.method public constructor <init>(Ldmy;[Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldma;->a:Ldmy;

    .line 5
    .line 6
    iput-object p2, p0, Ldma;->b:[Z

    .line 7
    .line 8
    iget p1, p1, Ldmy;->b:I

    .line 9
    .line 10
    new-array p2, p1, [Z

    .line 11
    .line 12
    iput-object p2, p0, Ldma;->c:[Z

    .line 13
    .line 14
    new-array p1, p1, [Z

    .line 15
    .line 16
    iput-object p1, p0, Ldma;->d:[Z

    .line 17
    .line 18
    return-void
.end method
