.class public final Lakit;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lakjo;


# direct methods
.method public constructor <init>(Lakjo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lakit;->a:Lakjo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lakit;->a:Lakjo;

    .line 2
    .line 3
    iget-object p0, p0, Lakjo;->f:Lakjj;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lakjj;->e(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lakit;->a:Lakjo;

    .line 2
    .line 3
    iget-object p0, p0, Lakjo;->f:Lakjj;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lakjj;->l(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lakit;->a:Lakjo;

    .line 2
    .line 3
    iget-object p0, p0, Lakjo;->f:Lakjj;

    .line 4
    .line 5
    iget-object p0, p0, Lakjj;->b:Lakjt;

    .line 6
    .line 7
    iget-object p0, p0, Lakjt;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method
