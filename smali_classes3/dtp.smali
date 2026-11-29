.class public final synthetic Ldtp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldtr;

.field public final synthetic b:Lcpq;


# direct methods
.method public synthetic constructor <init>(Ldtr;Lcpq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldtp;->a:Ldtr;

    .line 5
    .line 6
    iput-object p2, p0, Ldtp;->b:Lcpq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldtp;->b:Lcpq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcpq;->a()V

    .line 4
    .line 5
    .line 6
    sget v1, Lcjr;->a:I

    .line 7
    .line 8
    iget-object p0, p0, Ldtp;->a:Ldtr;

    .line 9
    .line 10
    iget-object p0, p0, Ldtr;->b:Ldts;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Ldts;->w(Lcpq;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
