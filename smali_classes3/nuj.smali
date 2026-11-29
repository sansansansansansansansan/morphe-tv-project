.class public final synthetic Lnuj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnuo;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnuo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnuj;->a:Lnuo;

    .line 5
    .line 6
    iput-object p2, p0, Lnuj;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnuj;->a:Lnuo;

    .line 2
    .line 3
    iget-object v1, v0, Lnuo;->a:Lazdj;

    .line 4
    .line 5
    iget-object p0, p0, Lnuj;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Lazdj;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lnuo;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lnuo;->b:Lazcj;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {v0, p0, v1}, Lazcj;->f(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
