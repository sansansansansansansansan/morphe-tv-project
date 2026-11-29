.class public final synthetic Lkvw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# instance fields
.field public final synthetic a:Lkwi;

.field public final synthetic b:Lbvsh;

.field public final synthetic c:Lbvsh;

.field public final synthetic d:Lkvs;


# direct methods
.method public synthetic constructor <init>(Lkwi;Lbvsh;Lbvsh;Lkvs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkvw;->a:Lkwi;

    .line 5
    .line 6
    iput-object p2, p0, Lkvw;->b:Lbvsh;

    .line 7
    .line 8
    iput-object p3, p0, Lkvw;->c:Lbvsh;

    .line 9
    .line 10
    iput-object p4, p0, Lkvw;->d:Lkvs;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkvw;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkvw;->b:Lbvsh;

    .line 2
    .line 3
    iget-object v1, p0, Lkvw;->a:Lkwi;

    .line 4
    .line 5
    iget-object v2, p0, Lkvw;->c:Lbvsh;

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkwq;->a(Lbvsh;Lbvsh;)Lbvsh;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, Lkwi;->a(Lbvsh;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lkvw;->d:Lkvs;

    .line 15
    .line 16
    instance-of v0, p1, Lakek;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast p1, Lakek;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lkvs;->b(Lakek;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Lakek;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lakek;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lkvs;->b(Lakek;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
