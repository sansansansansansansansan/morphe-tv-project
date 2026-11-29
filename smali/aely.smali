.class public final Laely;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbkfa;

.field public b:Laelz;

.field public c:Lbjyh;

.field private final d:Lbkfa;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbjwl;->a:Lbjwl;

    .line 5
    .line 6
    iput-object v0, p0, Laely;->c:Lbjyh;

    .line 7
    .line 8
    sget v0, Lbkff;->d:I

    .line 9
    .line 10
    new-instance v0, Lbkfa;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Laely;->a:Lbkfa;

    .line 17
    .line 18
    new-instance v0, Lbkfa;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Laely;->d:Lbkfa;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Laeme;
    .locals 4

    .line 1
    iget-object v0, p0, Laely;->b:Laelz;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Laelz;

    .line 6
    .line 7
    invoke-direct {v0}, Laelz;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Laely;->b:Laelz;

    .line 11
    .line 12
    :cond_0
    new-instance v0, Laeme;

    .line 13
    .line 14
    iget-object v1, p0, Laely;->c:Lbjyh;

    .line 15
    .line 16
    iget-object v2, p0, Laely;->a:Lbkfa;

    .line 17
    .line 18
    iget-object v3, p0, Laely;->d:Lbkfa;

    .line 19
    .line 20
    invoke-virtual {v2}, Lbkfa;->g()Lbkff;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v3}, Lbkfa;->g()Lbkff;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object p0, p0, Laely;->b:Laelz;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v3, p0}, Laeme;-><init>(Lbjyh;Lbkff;Lbkff;Laelz;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Laemb;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laemb;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laely;->a:Lbkfa;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
