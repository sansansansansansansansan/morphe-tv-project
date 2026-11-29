.class public final synthetic Lawfe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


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
    iput-object p1, p0, Lawfe;->a:Lawfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lciyy;

    .line 2
    .line 3
    iget v0, p1, Lciyy;->j:I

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
    iget-object p0, p0, Lawfe;->a:Lawfo;

    .line 14
    .line 15
    iput-object v0, p0, Lawfo;->c:Lcfcb;

    .line 16
    .line 17
    iget v0, p1, Lciyy;->i:I

    .line 18
    .line 19
    invoke-static {v0}, Lcfcb;->a(I)Lcfcb;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lcfcb;->a:Lcfcb;

    .line 26
    .line 27
    :cond_1
    iput-object v0, p0, Lawfo;->d:Lcfcb;

    .line 28
    .line 29
    iget p1, p1, Lciyy;->k:I

    .line 30
    .line 31
    invoke-static {p1}, Lbpgi;->a(I)Lbpgi;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    sget-object p1, Lbpgi;->a:Lbpgi;

    .line 38
    .line 39
    :cond_2
    iput-object p1, p0, Lawfo;->e:Lbpgi;

    .line 40
    .line 41
    invoke-virtual {p0}, Lawfo;->h()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
