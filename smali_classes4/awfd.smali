.class public final synthetic Lawfd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfr;


# instance fields
.field public final synthetic a:Lawfo;


# direct methods
.method public synthetic constructor <init>(Lawfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawfd;->a:Lawfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    check-cast p1, Lciyy;

    .line 2
    .line 3
    iget v0, p1, Lciyy;->i:I

    .line 4
    .line 5
    invoke-static {v0}, Lcfcb;->a(I)Lcfcb;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcfcb;->a:Lcfcb;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lawfd;->a:Lawfo;

    .line 14
    .line 15
    iget-object v1, p0, Lawfo;->d:Lcfcb;

    .line 16
    .line 17
    if-ne v0, v1, :cond_4

    .line 18
    .line 19
    iget v0, p1, Lciyy;->j:I

    .line 20
    .line 21
    invoke-static {v0}, Lcfcb;->a(I)Lcfcb;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lcfcb;->a:Lcfcb;

    .line 28
    .line 29
    :cond_1
    iget-object v1, p0, Lawfo;->c:Lcfcb;

    .line 30
    .line 31
    if-ne v0, v1, :cond_4

    .line 32
    .line 33
    iget p1, p1, Lciyy;->k:I

    .line 34
    .line 35
    invoke-static {p1}, Lbpgi;->a(I)Lbpgi;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    sget-object p1, Lbpgi;->a:Lbpgi;

    .line 42
    .line 43
    :cond_2
    iget-object p0, p0, Lawfo;->e:Lbpgi;

    .line 44
    .line 45
    if-eq p1, p0, :cond_3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const/4 p0, 0x0

    .line 49
    return p0

    .line 50
    :cond_4
    :goto_0
    const/4 p0, 0x1

    .line 51
    return p0
.end method
