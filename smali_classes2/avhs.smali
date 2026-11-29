.class public final synthetic Lavhs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# instance fields
.field public final synthetic a:Lavid;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lasag;


# direct methods
.method public synthetic constructor <init>(Lavid;Ljava/lang/String;Lasag;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavhs;->a:Lavid;

    .line 5
    .line 6
    iput-object p2, p0, Lavhs;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lavhs;->c:Lasag;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lavhs;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lavhs;->a:Lavid;

    .line 2
    .line 3
    iget-object v1, p0, Lavhs;->b:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    instance-of v2, v0, Lavic;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    new-instance p0, Lawbk;

    .line 12
    .line 13
    const-string v2, "executor"

    .line 14
    .line 15
    invoke-direct {p0, v2}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lawbk;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p1, p0, Lawbk;->d:Ljava/lang/Throwable;

    .line 21
    .line 22
    invoke-virtual {p0}, Lawbk;->a()Lawbo;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {v0, p0}, Lavid;->k(Lawbo;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p0, p0, Lavhs;->c:Lasag;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    sget-object v2, Lbqfo;->b:Lbqfo;

    .line 36
    .line 37
    invoke-static {p1, v0, v2, v1}, Lawam;->a(Ljava/lang/Throwable;ILbqfo;Ljava/lang/String;)Lbtyc;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method
