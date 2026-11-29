.class public final synthetic Lavcw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lavdk;

.field public final synthetic b:J

.field public final synthetic c:Lcbxe;


# direct methods
.method public synthetic constructor <init>(Lavdk;JLcbxe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavcw;->a:Lavdk;

    .line 5
    .line 6
    iput-wide p2, p0, Lavcw;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lavcw;->c:Lcbxe;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lavcw;->a:Lavdk;

    .line 2
    .line 3
    iget-wide v1, p0, Lavcw;->b:J

    .line 4
    .line 5
    iget-object p0, p0, Lavcw;->c:Lcbxe;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, p0}, Lavdk;->s(JLcbxe;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
