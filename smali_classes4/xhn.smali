.class final Lxhn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmeq;


# instance fields
.field final synthetic a:Lxho;

.field private b:Z


# direct methods
.method public constructor <init>(Lxho;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxhn;->a:Lxho;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lxhn;->b:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxhn;->a:Lxho;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxho;->b()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lxhn;->b:Z

    .line 8
    .line 9
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lxhn;->b:Z

    .line 2
    .line 3
    return p0
.end method
