.class final Luwp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/content/ComponentName;

.field final synthetic b:Luwv;


# direct methods
.method public constructor <init>(Luwv;Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    iput-object p2, p0, Luwp;->a:Landroid/content/ComponentName;

    .line 2
    .line 3
    iput-object p1, p0, Luwp;->b:Luwv;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Luwp;->b:Luwv;

    .line 2
    .line 3
    iget-object v0, v0, Luwv;->c:Luww;

    .line 4
    .line 5
    iget-object p0, p0, Luwp;->a:Landroid/content/ComponentName;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Luww;->u(Landroid/content/ComponentName;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
