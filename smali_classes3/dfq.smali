.class public final synthetic Ldfq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldfs;

.field public final synthetic b:Ldft;


# direct methods
.method public synthetic constructor <init>(Ldfs;Ldft;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldfq;->a:Ldfs;

    .line 5
    .line 6
    iput-object p2, p0, Ldfq;->b:Ldft;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldfq;->a:Ldfs;

    .line 2
    .line 3
    iget-object p0, p0, Ldfq;->b:Ldft;

    .line 4
    .line 5
    iget v1, v0, Ldfs;->a:I

    .line 6
    .line 7
    iget-object v0, v0, Ldfs;->b:Ldkr;

    .line 8
    .line 9
    invoke-interface {p0, v1, v0}, Ldft;->fd(ILdkr;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
