.class public final Lkiy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lashs;


# instance fields
.field private final a:Lajmf;

.field private final b:Lasil;

.field private final c:Lakhq;


# direct methods
.method public constructor <init>(Lajmf;Lasil;Lakhq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkiy;->a:Lajmf;

    .line 5
    .line 6
    iput-object p2, p0, Lkiy;->b:Lasil;

    .line 7
    .line 8
    iput-object p3, p0, Lkiy;->c:Lakhq;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    sget v0, Lakic;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lkiy;->c:Lakhq;

    .line 4
    .line 5
    const v1, 0x40010174

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lakhq;->j(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lkiy;->b:Lasil;

    .line 15
    .line 16
    const-string v2, "f_proc"

    .line 17
    .line 18
    invoke-interface {v1, v2}, Lasil;->h(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const v1, 0x40010173

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lakhq;->j(I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lkiy;->a:Lajmf;

    .line 31
    .line 32
    new-instance v0, Lkkj;

    .line 33
    .line 34
    invoke-direct {v0}, Lajmp;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lajmf;->e(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
