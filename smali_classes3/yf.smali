.class public final synthetic Lyf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lyz;

.field public final synthetic b:Lzv;


# direct methods
.method public synthetic constructor <init>(Lyz;Lzv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyf;->a:Lyz;

    .line 5
    .line 6
    iput-object p2, p0, Lyf;->b:Lzv;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyf;->a:Lyz;

    .line 2
    .line 3
    iget-object p0, p0, Lyf;->b:Lzv;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lyz;->$r8$lambda$7IJBVrN0sHyidCAZufWEJFc7-yY(Lyz;Lzv;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
