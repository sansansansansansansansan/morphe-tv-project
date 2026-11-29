.class public final synthetic Lrmz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lrom;

.field public final synthetic b:Z

.field public final synthetic c:Lccqc;


# direct methods
.method public synthetic constructor <init>(Lrom;ZLccqc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrmz;->a:Lrom;

    .line 5
    .line 6
    iput-boolean p2, p0, Lrmz;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lrmz;->c:Lccqc;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrmz;->a:Lrom;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lrom;->t(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean p1, p0, Lrmz;->b:Z

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget p1, v0, Lrom;->aG:I

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-eq p1, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lrom;->M()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget p1, v0, Lrom;->aG:I

    .line 23
    .line 24
    if-ne p1, v1, :cond_2

    .line 25
    .line 26
    iget-object p0, p0, Lrmz;->c:Lccqc;

    .line 27
    .line 28
    iget-boolean p0, p0, Lccqc;->j:Z

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Lrom;->M()V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method
