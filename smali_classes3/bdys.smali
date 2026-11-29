.class public final synthetic Lbdys;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbdyw;


# direct methods
.method public synthetic constructor <init>(Lbdyw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdys;->a:Lbdyw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbdys;->a:Lbdyw;

    .line 2
    .line 3
    iget-object p0, p0, Lbdyw;->g:Lbdxp;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lbdxp;->ii()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
