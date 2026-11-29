.class public final synthetic Lbkld;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lbkle;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbkle;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbkld;->a:Lbkle;

    .line 5
    .line 6
    iput-object p2, p0, Lbkld;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lbkld;->a:Lbkle;

    .line 2
    .line 3
    iget-object v0, v0, Lbkle;->b:Lbkkb;

    .line 4
    .line 5
    iget-object p0, p0, Lbkld;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v0, p0, p1}, Lbkkb;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
