.class public final synthetic Lkvo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lkvp;


# direct methods
.method public synthetic constructor <init>(Lkvp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkvo;->a:Lkvp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lkvo;->a:Lkvp;

    .line 10
    .line 11
    iget-object p1, p0, Lkvp;->e:Lbvrn;

    .line 12
    .line 13
    iget-object p1, p1, Lbvrn;->c:Lbvsj;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lbvsj;->a:Lbvsj;

    .line 18
    .line 19
    :cond_0
    invoke-static {p1}, Lkwq;->d(Lbvsj;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lkvp;->c:Lnaq;

    .line 26
    .line 27
    const-string p1, "LM"

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lnaq;->b(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method
