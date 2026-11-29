.class public final synthetic Lahcq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lahcr;


# direct methods
.method public synthetic constructor <init>(Lahcr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahcq;->a:Lahcr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Laifg;

    .line 2
    .line 3
    const-class v0, Laibh;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lahcq;->a:Lahcr;

    .line 12
    .line 13
    iget-object p0, p0, Lahcr;->a:Lahqb;

    .line 14
    .line 15
    sget-object v1, Lboml;->l:Lboml;

    .line 16
    .line 17
    invoke-virtual {p0, p1, v1, v0}, Lahqb;->c(Laifg;Lboml;Ljava/lang/String;)Laict;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
