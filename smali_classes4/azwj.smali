.class public final Lazwj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laviy;


# instance fields
.field final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field volatile b:Lbcre;

.field final c:Ljava/util/concurrent/atomic/AtomicReference;

.field private final d:Lcmdi;

.field private final e:Lcmep;


# direct methods
.method public constructor <init>(Lcmdi;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazwj;->d:Lcmdi;

    .line 5
    .line 6
    new-instance p1, Lcmep;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lazwj;->e:Lcmep;

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lazwj;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lazwj;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(J)Lavix;
    .locals 0

    .line 1
    iget-object p1, p0, Lazwj;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lazxg;->g:Lazxg;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p1, Lazxg;->a:Lazxg;

    .line 13
    .line 14
    :goto_0
    iget-object p0, p0, Lazwj;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lbrcn;

    .line 21
    .line 22
    iget-object p1, p1, Lazxg;->h:Lavix;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    new-instance p2, Lavii;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Lavii;-><init>(Lavix;)V

    .line 29
    .line 30
    .line 31
    iput-object p0, p2, Lavii;->a:Lbrcn;

    .line 32
    .line 33
    invoke-virtual {p2}, Laviw;->h()Lavix;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    return-object p1
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lazwj;->e:Lcmep;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcmep;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lazwj;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lazwj;->b:Lbcre;

    .line 14
    .line 15
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    new-instance v0, Lbbpt;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lbbpt;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lazwj;->d:Lcmdi;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v3, Lazwg;

    .line 14
    .line 15
    invoke-direct {v3, p0}, Lazwg;-><init>(Lazwj;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v3, p0, Lazwj;->e:Lcmep;

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Lcmep;->c(Lcmeq;)Z

    .line 25
    .line 26
    .line 27
    new-instance v0, Lazwh;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0}, Lbbpw;->b(Lcmdi;Lbjxt;)Lcmdi;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Lbbpt;

    .line 37
    .line 38
    invoke-direct {v2, v1}, Lbbpt;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lazwi;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lazwi;-><init>(Lazwj;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v3, p0}, Lcmep;->c(Lcmeq;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method
