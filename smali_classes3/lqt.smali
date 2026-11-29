.class public final synthetic Llqt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Llrh;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lazbt;


# direct methods
.method public synthetic constructor <init>(Llrh;Ljava/lang/String;Lazbt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llqt;->a:Llrh;

    .line 5
    .line 6
    iput-object p2, p0, Llqt;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Llqt;->c:Lazbt;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lmyw;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Llqt;->c:Lazbt;

    .line 6
    .line 7
    iget-object v1, p0, Llqt;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Llqt;->a:Llrh;

    .line 10
    .line 11
    new-instance v2, Llrf;

    .line 12
    .line 13
    invoke-direct {v2, p0, v1}, Llrf;-><init>(Llrh;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lmyw;->g()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object p0, p0, Llrh;->h:Lazcg;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-interface {p0, v2, v0}, Lazcg;->a(Lazcm;Lazbt;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-interface {p0, v2, v0}, Lazcg;->b(Lazcm;Lazbt;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
