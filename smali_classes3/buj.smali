.class final Lbuj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lbub;

.field final synthetic b:Lbum;


# direct methods
.method public constructor <init>(Lbum;Lbub;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbuj;->b:Lbum;

    .line 2
    .line 3
    iput-object p2, p0, Lbuj;->a:Lbub;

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
    iget-object v0, p0, Lbuj;->b:Lbum;

    .line 2
    .line 3
    iget-object p0, p0, Lbuj;->a:Lbub;

    .line 4
    .line 5
    iput-object p0, v0, Lbum;->e:Lbub;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbum;->a()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
