.class final Lhxm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lhuv;

.field final synthetic b:Lhyr;


# direct methods
.method public constructor <init>(Lhyr;Lhuv;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lhxm;->a:Lhuv;

    .line 2
    .line 3
    iput-object p1, p0, Lhxm;->b:Lhyr;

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
    iget-object v0, p0, Lhxm;->a:Lhuv;

    .line 2
    .line 3
    iget-object p0, p0, Lhxm;->b:Lhyr;

    .line 4
    .line 5
    iget-boolean p0, p0, Lhyr;->l:Z

    .line 6
    .line 7
    invoke-static {v0, p0}, Lhyr;->B(Lhuv;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
