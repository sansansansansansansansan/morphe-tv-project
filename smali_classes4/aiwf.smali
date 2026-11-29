.class public final synthetic Laiwf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Laiwm;

.field public final synthetic b:Laiws;

.field public final synthetic c:Lbqld;


# direct methods
.method public synthetic constructor <init>(Laiwm;Laiws;Lbqld;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laiwf;->a:Laiwm;

    .line 5
    .line 6
    iput-object p2, p0, Laiwf;->b:Laiws;

    .line 7
    .line 8
    iput-object p3, p0, Laiwf;->c:Lbqld;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Laiwf;->a:Laiwm;

    .line 2
    .line 3
    iget-object v1, v0, Laiwm;->c:Lasag;

    .line 4
    .line 5
    iget-object v2, p0, Laiwf;->b:Laiws;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Throwable;

    .line 8
    .line 9
    invoke-virtual {v2}, Laiws;->g()Lbtyc;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Lasag;->b(Lbtyc;)Z

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, v0, Laiwm;->k:Z

    .line 18
    .line 19
    iget-object v1, v0, Laiwm;->b:Laivu;

    .line 20
    .line 21
    invoke-virtual {v1}, Laivu;->i()V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    new-instance v1, Ljava/io/StringWriter;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v2, Ljava/io/PrintWriter;

    .line 32
    .line 33
    invoke-direct {v2, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p0, p0, Laiwf;->c:Lbqld;

    .line 40
    .line 41
    iget-object v1, v0, Laiwm;->d:Lcnhe;

    .line 42
    .line 43
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lapex;

    .line 48
    .line 49
    invoke-static {v1, p0}, Lajbv;->a(Lapex;Lbqld;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Laiwm;->d(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
