.class public final synthetic Lazui;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lazuo;

.field public final synthetic b:Lcom/google/protobuf/MessageLite;

.field public final synthetic c:Lbnha;

.field public final synthetic d:Lbvbi;


# direct methods
.method public synthetic constructor <init>(Lazuo;Lcom/google/protobuf/MessageLite;Lbnha;Lbvbi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazui;->a:Lazuo;

    .line 5
    .line 6
    iput-object p2, p0, Lazui;->b:Lcom/google/protobuf/MessageLite;

    .line 7
    .line 8
    iput-object p3, p0, Lazui;->c:Lbnha;

    .line 9
    .line 10
    iput-object p4, p0, Lazui;->d:Lbvbi;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lazui;->a:Lazuo;

    .line 2
    .line 3
    iget-object v0, v0, Lazuo;->a:Lasee;

    .line 4
    .line 5
    iget-object v1, p0, Lazui;->b:Lcom/google/protobuf/MessageLite;

    .line 6
    .line 7
    iget-object v2, p0, Lazui;->c:Lbnha;

    .line 8
    .line 9
    iget-object p0, p0, Lazui;->d:Lbvbi;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2, p0}, Lasee;->y(Lcom/google/protobuf/MessageLite;Lbnha;Lbvbi;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
