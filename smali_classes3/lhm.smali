.class public final synthetic Llhm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkyn;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkyn;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llhm;->a:Lkyn;

    .line 5
    .line 6
    iput p2, p0, Llhm;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Llhm;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Llhm;->a:Lkyn;

    .line 2
    .line 3
    iget v1, p0, Llhm;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Llhm;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1, p0}, Lkyn;->f(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
