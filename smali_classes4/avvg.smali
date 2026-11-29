.class final Lavvg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lavvj;

.field public final b:I

.field private final c:I

.field private final d:I


# direct methods
.method public constructor <init>(Lavvj;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavvg;->a:Lavvj;

    .line 5
    .line 6
    iput p2, p0, Lavvg;->c:I

    .line 7
    .line 8
    iput p3, p0, Lavvg;->b:I

    .line 9
    .line 10
    iput p4, p0, Lavvg;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method final a(Lavvi;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lavvg;->a:Lavvj;

    .line 2
    .line 3
    iput-object v0, p1, Lavvi;->c:Lavvj;

    .line 4
    .line 5
    iget v0, p0, Lavvg;->c:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput v0, p1, Lavvi;->b:I

    .line 10
    .line 11
    :cond_0
    iget p0, p0, Lavvg;->d:I

    .line 12
    .line 13
    iput p0, p1, Lavvi;->a:I

    .line 14
    .line 15
    return-void
.end method
