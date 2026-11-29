.class public Lbtw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Lbua;

.field b:Z

.field public c:Z

.field public d:[I

.field public e:Ljava/util/Set;

.field final f:Lbtx;


# direct methods
.method protected constructor <init>(Lbua;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbue;

    .line 5
    .line 6
    invoke-direct {v0}, Lbue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbtw;->f:Lbtx;

    .line 10
    .line 11
    iput-object p1, p0, Lbtw;->a:Lbua;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbtw;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public final b(Lbty;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbtw;->e:Ljava/util/Set;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
