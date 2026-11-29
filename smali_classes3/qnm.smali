.class public final synthetic Lqnm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbp;


# instance fields
.field public final synthetic a:Lqnn;


# direct methods
.method public synthetic constructor <init>(Lqnn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqnm;->a:Lqnn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbfbo;Lbfaf;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqnm;->a:Lqnn;

    .line 2
    .line 3
    iget-object p0, p0, Lqnn;->o:Lbfbo;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p2, "sectionListController"

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lbfbo;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, p2, p0}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method
