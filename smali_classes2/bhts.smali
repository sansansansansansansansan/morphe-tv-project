.class final Lbhts;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lbhtw;


# direct methods
.method public constructor <init>(Lbhtw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbhts;->a:Lbhtw;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbhtn;)Lbhtn;
    .locals 1

    .line 1
    instance-of v0, p1, Lbhua;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    iget-object p0, p0, Lbhts;->a:Lbhtw;

    .line 7
    .line 8
    new-instance v0, Lbhtl;

    .line 9
    .line 10
    invoke-virtual {p0}, Lbhtw;->e()F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    neg-float p0, p0

    .line 15
    invoke-direct {v0, p0, p1}, Lbhtl;-><init>(FLbhtn;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
