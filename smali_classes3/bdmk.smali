.class public final synthetic Lbdmk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lbdmt;

.field public final synthetic b:J

.field public final synthetic c:Lbdmp;


# direct methods
.method public synthetic constructor <init>(Lbdmt;JLbdmp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdmk;->a:Lbdmt;

    .line 5
    .line 6
    iput-wide p2, p0, Lbdmk;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lbdmk;->c:Lbdmp;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lbdmk;->a:Lbdmt;

    .line 2
    .line 3
    check-cast p1, Lbubj;

    .line 4
    .line 5
    iget-wide v1, p0, Lbdmk;->b:J

    .line 6
    .line 7
    iget-object p0, p0, Lbdmk;->c:Lbdmp;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1, v2, p0}, Lbdmt;->d(Lbubj;JLbdmp;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
