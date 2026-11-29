.class public final Lfta;
.super Lfsy;
.source "PG"


# direct methods
.method public constructor <init>(Lftj;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lfsy;-><init>(Lftp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(Lfvu;)Z
    .locals 0

    .line 1
    iget-object p0, p1, Lfvu;->l:Lflu;

    .line 2
    .line 3
    iget-boolean p0, p0, Lflu;->e:Z

    .line 4
    .line 5
    return p0
.end method

.method protected final d()I
    .locals 0

    .line 1
    const/4 p0, 0x5

    .line 2
    return p0
.end method

.method public final bridge synthetic e(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
