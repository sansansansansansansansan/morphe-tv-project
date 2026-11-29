.class public final synthetic Laqlm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavt;


# instance fields
.field public final synthetic a:Laqls;

.field public final synthetic b:Laqje;

.field public final synthetic c:Laqlr;


# direct methods
.method public synthetic constructor <init>(Laqls;Laqje;Laqlr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laqlm;->a:Laqls;

    .line 5
    .line 6
    iput-object p2, p0, Laqlm;->b:Laqje;

    .line 7
    .line 8
    iput-object p3, p0, Laqlm;->c:Laqlr;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lavr;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Laqlp;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laqlp;-><init>(Lavr;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Laqlm;->a:Laqls;

    .line 7
    .line 8
    iget-object v1, p0, Laqlm;->b:Laqje;

    .line 9
    .line 10
    iget-object p0, p0, Laqlm;->c:Laqlr;

    .line 11
    .line 12
    invoke-interface {p1, v1, p0, v0}, Laqls;->c(Laqje;Laqlr;Laxdj;)V

    .line 13
    .line 14
    .line 15
    const-string p0, "ContinuationService.sendContinuation"

    .line 16
    .line 17
    return-object p0
.end method
