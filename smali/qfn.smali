.class public final Lqfn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrma;


# instance fields
.field public a:Lcdhd;

.field private final b:Lqgc;

.field private final c:Lrmb;

.field private d:Z


# direct methods
.method public constructor <init>(Lqgc;Lrmb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqfn;->b:Lqgc;

    .line 5
    .line 6
    iput-object p2, p0, Lqfn;->c:Lrmb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lqfn;->d:Z

    .line 3
    .line 4
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lqfn;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lqfn;->a:Lcdhd;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lqfn;->b:Lqgc;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {p0, v0, v1}, Lqgc;->e(Lcdhd;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lqfn;->a:Lcdhd;

    .line 3
    .line 4
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqfn;->c:Lrmb;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lrmb;->a(Lrma;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqfn;->c:Lrmb;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lrmb;->b(Lrma;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
