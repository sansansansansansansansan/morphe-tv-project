.class public abstract Lalx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbxr;


# instance fields
.field public final a:Lalj;

.field public final b:Lbxx;

.field public c:Landroidx/car/app/model/TemplateWrapper;

.field public d:Z


# direct methods
.method protected constructor <init>(Lalj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbxx;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lbxx;-><init>(Lbxr;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lalx;->b:Lbxx;

    .line 10
    .line 11
    iput-object p1, p0, Lalx;->a:Lalj;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public abstract a()Laqt;
.end method

.method public final b(Lbxm;)V
    .locals 1

    .line 1
    new-instance v0, Lalw;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lalw;-><init>(Lalx;Lbxm;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Latj;->b(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final getLifecycle()Lbxo;
    .locals 0

    .line 1
    iget-object p0, p0, Lalx;->b:Lbxx;

    .line 2
    .line 3
    return-object p0
.end method
