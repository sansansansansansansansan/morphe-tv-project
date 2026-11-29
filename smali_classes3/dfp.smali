.class public final synthetic Ldfp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldfs;

.field public final synthetic b:Ldft;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ldfs;Ldft;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldfp;->a:Ldfs;

    .line 5
    .line 6
    iput-object p2, p0, Ldfp;->b:Ldft;

    .line 7
    .line 8
    iput p3, p0, Ldfp;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldfp;->a:Ldfs;

    .line 2
    .line 3
    iget-object v1, p0, Ldfp;->b:Ldft;

    .line 4
    .line 5
    iget v2, v0, Ldfs;->a:I

    .line 6
    .line 7
    iget-object v0, v0, Ldfs;->b:Ldkr;

    .line 8
    .line 9
    iget p0, p0, Ldfp;->c:I

    .line 10
    .line 11
    invoke-interface {v1, v2, v0, p0}, Ldft;->fb(ILdkr;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
