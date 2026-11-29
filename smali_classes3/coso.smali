.class public final Lcoso;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final CONSTRAINED_VALUES_FIELD_NUMBER:I = 0x8

.field public static final DEFAULT_INSTANCE:Lcoso;

.field private static volatile PARSER:Lbnka;


# instance fields
.field public constrainedValues_:Lbnjc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcoso;

    .line 2
    .line 3
    invoke-direct {v0}, Lcoso;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcoso;->DEFAULT_INSTANCE:Lcoso;

    .line 7
    .line 8
    const-class v1, Lcoso;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lbnil;->registerDefaultInstance(Ljava/lang/Class;Lbnil;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbnil;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcoso;->emptyProtobufList()Lbnjc;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcoso;->constrainedValues_:Lbnjc;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lbnik;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lbnik;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x1

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 12
    .line 13
    .line 14
    throw p0

    .line 15
    :pswitch_0
    sget-object p0, Lcoso;->PARSER:Lbnka;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    const-class p1, Lcoso;

    .line 20
    .line 21
    monitor-enter p1

    .line 22
    :try_start_0
    sget-object p0, Lcoso;->PARSER:Lbnka;

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    new-instance p0, Lbnie;

    .line 27
    .line 28
    sget-object p2, Lcoso;->DEFAULT_INSTANCE:Lcoso;

    .line 29
    .line 30
    invoke-direct {p0, p2}, Lbnie;-><init>(Lbnil;)V

    .line 31
    .line 32
    .line 33
    sput-object p0, Lcoso;->PARSER:Lbnka;

    .line 34
    .line 35
    :cond_0
    monitor-exit p1

    .line 36
    return-object p0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p0

    .line 40
    :cond_1
    return-object p0

    .line 41
    :pswitch_1
    sget-object p0, Lcoso;->DEFAULT_INSTANCE:Lcoso;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_2
    new-instance p0, Lcosl;

    .line 45
    .line 46
    invoke-direct {p0}, Lcosl;-><init>()V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_3
    new-instance p0, Lcoso;

    .line 51
    .line 52
    invoke-direct {p0}, Lcoso;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_4
    const-string p0, "\u0001\u0001\u0000\u0000\u0008\u0008\u0001\u0000\u0001\u0000\u0008\u001b"

    .line 57
    .line 58
    const/4 p2, 0x2

    .line 59
    new-array p2, p2, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string p3, "constrainedValues_"

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    aput-object p3, p2, v0

    .line 65
    .line 66
    const-class p3, Lcosn;

    .line 67
    .line 68
    aput-object p3, p2, p1

    .line 69
    .line 70
    sget-object p1, Lcoso;->DEFAULT_INSTANCE:Lcoso;

    .line 71
    .line 72
    invoke-static {p1, p0, p2}, Lcoso;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_5
    const/4 p0, 0x0

    .line 78
    return-object p0

    .line 79
    :pswitch_6
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
