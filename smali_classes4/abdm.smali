.class public final synthetic Labdm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Labdn;


# direct methods
.method public synthetic constructor <init>(Labdn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labdm;->a:Labdn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object p0, p0, Labdm;->a:Labdn;

    .line 2
    .line 3
    iget-object v0, p0, Labdn;->b:Lcijs;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Labdn;->d:Labao;

    .line 8
    .line 9
    invoke-static {}, Labaq;->l()Labap;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Labap;->a()Labaq;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v0, v2}, Labao;->c(Lcijs;Labaq;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Labdn;->c:Labdl;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Labdl;->b()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
