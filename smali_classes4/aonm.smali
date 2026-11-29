.class public final synthetic Laonm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Laono;

.field public final synthetic b:Laonl;

.field public final synthetic c:Lbzos;


# direct methods
.method public synthetic constructor <init>(Laono;Laonl;Lbzos;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laonm;->a:Laono;

    .line 5
    .line 6
    iput-object p2, p0, Laonm;->b:Laonl;

    .line 7
    .line 8
    iput-object p3, p0, Laonm;->c:Lbzos;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Laonm;->b:Laonl;

    .line 4
    .line 5
    invoke-interface {p1}, Laonl;->e()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Laonm;->c:Lbzos;

    .line 9
    .line 10
    iget v0, p1, Lbzos;->b:I

    .line 11
    .line 12
    and-int/lit8 v0, v0, 0x4

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Laonm;->a:Laono;

    .line 17
    .line 18
    iget-object p1, p1, Lbzos;->f:Lbqlf;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Laono;->a:Lapex;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
