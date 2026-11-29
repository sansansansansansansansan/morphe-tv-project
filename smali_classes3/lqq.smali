.class public final synthetic Llqq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Llrh;

.field public final synthetic b:Laxyq;


# direct methods
.method public synthetic constructor <init>(Llrh;Laxyq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llqq;->a:Llrh;

    .line 5
    .line 6
    iput-object p2, p0, Llqq;->b:Laxyq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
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
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Llqq;->b:Laxyq;

    .line 10
    .line 11
    iget-object p0, p0, Llqq;->a:Llrh;

    .line 12
    .line 13
    iget-object p0, p0, Llrh;->l:Llro;

    .line 14
    .line 15
    iget-object p1, p1, Laxyq;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Llro;->c(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
