.class public final synthetic Lobf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lobl;


# direct methods
.method public synthetic constructor <init>(Lobl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lobf;->a:Lobl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lobf;->a:Lobl;

    .line 2
    .line 3
    iget-object v0, p0, Lobl;->a:Lbais;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lbais;->d(I)Lajlq;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Lobl;->d:Lobj;

    .line 11
    .line 12
    invoke-interface {v0, p0}, Lajlq;->gK(Lajlp;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
