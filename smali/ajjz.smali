.class public Lajjz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lakhq;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field private final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lakhq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajjz;->a:Lakhq;

    .line 5
    .line 6
    iput-object p2, p0, Lajjz;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lajjz;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lajjz;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lajjz;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lajjz;->e:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lajjz;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lajjz;->f:Ljava/lang/Object;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    iget-object p0, p0, Lajjz;->d:Ljava/lang/Object;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    iget-object p0, p0, Lajjz;->c:Ljava/lang/Object;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_3
    iget-object p0, p0, Lajjz;->b:Ljava/lang/Object;

    .line 26
    .line 27
    return-object p0
.end method
