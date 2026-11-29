.class public final synthetic Lfwu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lfnv;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lfnv;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "UPDATE workspec SET state=? WHERE id=?"

    .line 5
    .line 6
    iput-object v0, p0, Lfwu;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lfwu;->b:Lfnv;

    .line 9
    .line 10
    iput-object p2, p0, Lfwu;->c:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lezd;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfwu;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lezd;->a(Ljava/lang/String;)Leya;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lfwu;->b:Lfnv;

    .line 13
    .line 14
    iget-object p0, p0, Lfwu;->c:Ljava/lang/String;

    .line 15
    .line 16
    :try_start_0
    invoke-static {v1}, Lfxk;->a(Lfnv;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-long v1, v1

    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-interface {v0, v3, v1, v2}, Leya;->g(IJ)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-interface {v0, v1, p0}, Leya;->i(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Leya;->l()Z

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lewx;->a(Lezd;)I

    .line 33
    .line 34
    .line 35
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    invoke-interface {v0}, Leya;->close()V

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    invoke-interface {v0}, Leya;->close()V

    .line 46
    .line 47
    .line 48
    throw p0
.end method
