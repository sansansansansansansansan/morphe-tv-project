.class public final Lczi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lczh;

    .line 2
    .line 3
    invoke-direct {v0}, Lczh;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lczh;->a()Lczi;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lczh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lczh;->a:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lczi;->a:Z

    .line 7
    .line 8
    iget-boolean v0, p1, Lczh;->b:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lczi;->b:Z

    .line 11
    .line 12
    iget-boolean v0, p1, Lczh;->c:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lczi;->c:Z

    .line 15
    .line 16
    iget p1, p1, Lczh;->d:I

    .line 17
    .line 18
    iput p1, p0, Lczi;->d:I

    .line 19
    .line 20
    return-void
.end method
