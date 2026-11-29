.class public final Lasva;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;

.field static final b:Ljava/util/regex/Pattern;

.field static final c:Ljava/net/DatagramPacket;


# instance fields
.field public final d:Lblid;

.field public final e:Lajrg;

.field public final f:Ljava/util/Set;

.field public final g:Ljava/util/Set;

.field public final h:Lclid;

.field public i:Z

.field public final j:Lauav;

.field public final k:Lasag;

.field public final l:Lwjp;

.field public final m:Ljava/util/Map;

.field public final n:Lasui;

.field public final o:Laspf;

.field public final p:Lasvl;

.field private final q:Ljava/lang/String;

.field private final r:Lasum;

.field private final s:Lcnhe;

.field private final t:Ljava/util/Set;

.field private final u:Ljava/util/Map;

.field private final v:Z

.field private final w:Z

.field private final x:Lckup;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lasva;->a:Lbkob;

    .line 8
    .line 9
    const-string v0, "^(.+?): (.+)$"

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lasva;->b:Ljava/util/regex/Pattern;

    .line 18
    .line 19
    invoke-static {}, Lasva;->i()Ljava/net/DatagramPacket;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lasva;->c:Ljava/net/DatagramPacket;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lasum;Lcnhe;Lajrg;Lasui;Lauav;Lasag;Lwjp;Laspf;Lclid;Lckup;Lblid;Lasvl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lasva;->m:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lasva;->t:Ljava/util/Set;

    .line 21
    .line 22
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lasva;->f:Ljava/util/Set;

    .line 32
    .line 33
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lasva;->g:Ljava/util/Set;

    .line 43
    .line 44
    iput-object p11, p0, Lasva;->d:Lblid;

    .line 45
    .line 46
    new-instance p11, Lj$/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-direct {p11}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p11, p0, Lasva;->u:Ljava/util/Map;

    .line 52
    .line 53
    const-string p11, "YouTube"

    .line 54
    .line 55
    iput-object p11, p0, Lasva;->q:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p1, p0, Lasva;->r:Lasum;

    .line 58
    .line 59
    iput-object p2, p0, Lasva;->s:Lcnhe;

    .line 60
    .line 61
    iput-object p3, p0, Lasva;->e:Lajrg;

    .line 62
    .line 63
    iput-object p12, p0, Lasva;->p:Lasvl;

    .line 64
    .line 65
    iput-object p5, p0, Lasva;->j:Lauav;

    .line 66
    .line 67
    iput-object p6, p0, Lasva;->k:Lasag;

    .line 68
    .line 69
    iput-object p7, p0, Lasva;->l:Lwjp;

    .line 70
    .line 71
    invoke-interface {p8}, Laspf;->aa()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput-boolean p1, p0, Lasva;->v:Z

    .line 76
    .line 77
    invoke-interface {p8}, Laspf;->as()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iput-boolean p1, p0, Lasva;->w:Z

    .line 82
    .line 83
    iput-object p4, p0, Lasva;->n:Lasui;

    .line 84
    .line 85
    iput-object p8, p0, Lasva;->o:Laspf;

    .line 86
    .line 87
    iput-object p9, p0, Lasva;->h:Lclid;

    .line 88
    .line 89
    iput-object p10, p0, Lasva;->x:Lckup;

    .line 90
    .line 91
    return-void
.end method

.method private static i()Ljava/net/DatagramPacket;
    .locals 5

    .line 1
    const-string v0, "M-SEARCH * HTTP/1.1\r\nHOST: 239.255.255.250:1900\r\nMAN: \"ssdp:discover\"\r\nMX: 1\r\nST: urn:dial-multiscreen-org:service:dial:1\r\n\r\n"

    .line 2
    .line 3
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x4

    .line 10
    :try_start_0
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_0

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Ljava/net/DatagramPacket;

    .line 20
    .line 21
    array-length v3, v0

    .line 22
    const/16 v4, 0x76c

    .line 23
    .line 24
    invoke-direct {v2, v0, v3, v1, v4}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :catch_0
    move-exception v0

    .line 29
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :array_0
    .array-data 1
        -0x11t
        -0x1t
        -0x1t
        -0x6t
    .end array-data
.end method

.method private final j(Lativ;)Z
    .locals 2

    .line 1
    check-cast p1, Latiz;

    .line 2
    .line 3
    iget p1, p1, Latiz;->a:I

    .line 4
    .line 5
    const/4 v0, -0x2

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    iget-boolean p0, p0, Lasva;->v:Z

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    return v0

    .line 21
    :cond_1
    return v1
.end method

.method private static k(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-interface {p0}, Lorg/w3c/dom/Element;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    invoke-interface {p0, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v2, v1, Lorg/w3c/dom/Element;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "urn:schemas-upnp-org:device-1-0"

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-interface {v1}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method private final l()I
    .locals 2

    .line 1
    iget-object p0, p0, Lasva;->j:Lauav;

    .line 2
    .line 3
    invoke-virtual {p0}, Lauav;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "<unknown ssid>"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lauav;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x2

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x3

    .line 30
    return p0
.end method


# virtual methods
.method public final a(Lajsf;Ljava/util/Map;)Latju;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    check-cast v2, Lajpx;

    .line 11
    .line 12
    iget-object v3, v2, Lajpx;->b:Lajrp;

    .line 13
    .line 14
    iget-object v3, v3, Lajrp;->b:Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const-string v5, "Application-URL"

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/4 v4, 0x1

    .line 65
    const/4 v6, 0x0

    .line 66
    const-string v7, "parseDeviceDescription"

    .line 67
    .line 68
    const-string v8, "com/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder"

    .line 69
    .line 70
    const-string v9, "MDX.DialDeviceFinder"

    .line 71
    .line 72
    const-string v15, "DialDeviceFinder.java"

    .line 73
    .line 74
    if-ne v3, v4, :cond_d

    .line 75
    .line 76
    iget-object v2, v2, Lajpx;->c:Lajse;

    .line 77
    .line 78
    if-nez v2, :cond_2

    .line 79
    .line 80
    sget-object v0, Lasva;->a:Lbkob;

    .line 81
    .line 82
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 87
    .line 88
    invoke-interface {v0, v1, v9}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lbkny;

    .line 93
    .line 94
    const/16 v1, 0x342

    .line 95
    .line 96
    invoke-interface {v0, v8, v7, v1, v15}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lbkny;

    .line 101
    .line 102
    const-string v1, "no body found in response"

    .line 103
    .line 104
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v6

    .line 108
    :cond_2
    :try_start_0
    invoke-virtual {v2}, Lajse;->h()[B

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v3, v4}, Ljavax/xml/parsers/DocumentBuilderFactory;->setNamespaceAware(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    new-instance v4, Ljava/io/ByteArrayInputStream;

    .line 124
    .line 125
    invoke-direct {v4, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v4}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    .line 129
    .line 130
    .line 131
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    invoke-interface {v2}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const-string v3, "device"

    .line 137
    .line 138
    invoke-interface {v2, v3}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const/4 v3, 0x0

    .line 143
    invoke-interface {v2, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Lorg/w3c/dom/Element;

    .line 148
    .line 149
    if-nez v2, :cond_3

    .line 150
    .line 151
    sget-object v0, Lasva;->a:Lbkob;

    .line 152
    .line 153
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 158
    .line 159
    invoke-interface {v0, v1, v9}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lbkny;

    .line 164
    .line 165
    const/16 v1, 0x35a

    .line 166
    .line 167
    invoke-interface {v0, v8, v7, v1, v15}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lbkny;

    .line 172
    .line 173
    const-string v1, "No devices found in device description XML."

    .line 174
    .line 175
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-object v6

    .line 179
    :cond_3
    const-string v4, "friendlyName"

    .line 180
    .line 181
    invoke-static {v2, v4}, Lasva;->k(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    const-string v5, "UDN"

    .line 186
    .line 187
    invoke-static {v2, v5}, Lasva;->k(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    if-eqz v4, :cond_a

    .line 192
    .line 193
    if-nez v5, :cond_4

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_4
    invoke-static {}, Latju;->t()Latjt;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v6, v4}, Latjt;->c(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    new-instance v4, Latjl;

    .line 204
    .line 205
    invoke-direct {v4, v5}, Latkm;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    move-object v5, v6

    .line 209
    check-cast v5, Latjc;

    .line 210
    .line 211
    iput-object v4, v5, Latjc;->c:Latjl;

    .line 212
    .line 213
    const-string v4, "manufacturer"

    .line 214
    .line 215
    invoke-static {v2, v4}, Lasva;->k(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    if-eqz v4, :cond_5

    .line 220
    .line 221
    iput-object v4, v5, Latjc;->d:Ljava/lang/String;

    .line 222
    .line 223
    :cond_5
    const-string v4, "modelName"

    .line 224
    .line 225
    invoke-static {v2, v4}, Lasva;->k(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    if-eqz v4, :cond_6

    .line 230
    .line 231
    iput-object v4, v5, Latjc;->e:Ljava/lang/String;

    .line 232
    .line 233
    :cond_6
    const-string v4, "modelNumber"

    .line 234
    .line 235
    invoke-static {v2, v4}, Lasva;->k(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    if-eqz v2, :cond_7

    .line 240
    .line 241
    iput-object v2, v5, Latjc;->f:Ljava/lang/String;

    .line 242
    .line 243
    :cond_7
    const-string v2, "SERVER"

    .line 244
    .line 245
    move-object/from16 v4, p2

    .line 246
    .line 247
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Ljava/lang/String;

    .line 252
    .line 253
    if-eqz v2, :cond_8

    .line 254
    .line 255
    iput-object v2, v5, Latjc;->g:Ljava/lang/String;

    .line 256
    .line 257
    :cond_8
    iget-object v2, v0, Lasva;->j:Lauav;

    .line 258
    .line 259
    invoke-virtual {v2}, Lauav;->a()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v6, v2}, Latjt;->d(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Ljava/lang/String;

    .line 271
    .line 272
    if-eqz v1, :cond_9

    .line 273
    .line 274
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    iget-object v3, v0, Lasva;->q:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    iput-object v1, v5, Latjc;->b:Landroid/net/Uri;

    .line 293
    .line 294
    iput-object v2, v5, Latjc;->a:Landroid/net/Uri;

    .line 295
    .line 296
    :cond_9
    const/4 v1, 0x3

    .line 297
    invoke-virtual {v6, v1}, Latjt;->e(I)V

    .line 298
    .line 299
    .line 300
    invoke-direct {v0}, Lasva;->l()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    iput v0, v5, Latjc;->j:I

    .line 305
    .line 306
    invoke-virtual {v6}, Latjt;->a()Latju;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    return-object v0

    .line 311
    :cond_a
    :goto_1
    if-nez v4, :cond_b

    .line 312
    .line 313
    sget-object v0, Lasva;->a:Lbkob;

    .line 314
    .line 315
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 320
    .line 321
    invoke-interface {v0, v1, v9}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Lbkny;

    .line 326
    .line 327
    const/16 v1, 0x367

    .line 328
    .line 329
    invoke-interface {v0, v8, v7, v1, v15}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Lbkny;

    .line 334
    .line 335
    const-string v1, "Required key friendlyName is missing."

    .line 336
    .line 337
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_b
    if-nez v5, :cond_c

    .line 341
    .line 342
    sget-object v0, Lasva;->a:Lbkob;

    .line 343
    .line 344
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 349
    .line 350
    invoke-interface {v0, v1, v9}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Lbkny;

    .line 355
    .line 356
    const/16 v1, 0x36a

    .line 357
    .line 358
    invoke-interface {v0, v8, v7, v1, v15}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Lbkny;

    .line 363
    .line 364
    const-string v1, "Required key UDN is missing."

    .line 365
    .line 366
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :cond_c
    return-object v6

    .line 370
    :catch_0
    move-exception v0

    .line 371
    goto :goto_2

    .line 372
    :catch_1
    move-exception v0

    .line 373
    goto :goto_2

    .line 374
    :catch_2
    move-exception v0

    .line 375
    :goto_2
    move-object/from16 v16, v0

    .line 376
    .line 377
    sget-object v0, Lasva;->a:Lbkob;

    .line 378
    .line 379
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 384
    .line 385
    invoke-interface {v0, v1, v9}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    const-string v13, "parseDeviceDescription"

    .line 390
    .line 391
    const/16 v14, 0x351

    .line 392
    .line 393
    const-string v11, "Error parsing device description"

    .line 394
    .line 395
    const-string v12, "com/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder"

    .line 396
    .line 397
    invoke-static/range {v10 .. v16}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 398
    .line 399
    .line 400
    return-object v6

    .line 401
    :cond_d
    sget-object v0, Lasva;->a:Lbkob;

    .line 402
    .line 403
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 408
    .line 409
    invoke-interface {v0, v1, v9}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    check-cast v0, Lbkny;

    .line 414
    .line 415
    const/16 v1, 0x33b

    .line 416
    .line 417
    invoke-interface {v0, v8, v7, v1, v15}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Lbkny;

    .line 422
    .line 423
    const-string v1, "Expected one %s header. Found 0 or more"

    .line 424
    .line 425
    invoke-interface {v0, v1, v5}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    return-object v6
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lasva;->t:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lasva;->f:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Lasuz;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lasva;->x:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lasxy;

    .line 8
    .line 9
    invoke-interface {v0}, Lasxy;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 16
    .line 17
    invoke-interface {p1}, Lasuz;->b()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lasva;->g:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lasva;->i:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object p0, p0, Lasva;->f:Ljava/util/Set;

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Latju;

    .line 47
    .line 48
    invoke-interface {p1, p2}, Lasuz;->a(Latju;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-void

    .line 53
    :cond_2
    if-eqz p2, :cond_3

    .line 54
    .line 55
    iget-boolean p2, p0, Lasva;->w:Z

    .line 56
    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    iget-object p2, p0, Lasva;->j:Lauav;

    .line 60
    .line 61
    invoke-virtual {p2}, Lauav;->a()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const-string v0, "<unknown ssid>"

    .line 66
    .line 67
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, Lasva;->n:Lasui;

    .line 74
    .line 75
    iget-object v1, v0, Lasui;->a:Laeik;

    .line 76
    .line 77
    invoke-virtual {v1}, Laekd;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v2, Lastw;

    .line 82
    .line 83
    invoke-direct {v2, v0, p2}, Lastw;-><init>(Lasui;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-wide v3, Lbjje;->a:J

    .line 87
    .line 88
    const/4 p2, 0x0

    .line 89
    invoke-static {p2}, Lbjfn;->c(Z)Lbjhm;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    new-instance v0, Lbjjb;

    .line 94
    .line 95
    invoke-direct {v0, p2, v2}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    sget v2, Lblfa;->c:I

    .line 103
    .line 104
    new-instance v2, Lblez;

    .line 105
    .line 106
    invoke-direct {v2, v1, v0}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p2, v2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-interface {v1, v2, p2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 114
    .line 115
    .line 116
    new-instance p2, Lasut;

    .line 117
    .line 118
    invoke-direct {p2, p1}, Lasut;-><init>(Lasuz;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v2, p2}, Lajjq;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lajjp;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    const/4 p1, 0x1

    .line 125
    iput-boolean p1, p0, Lasva;->i:Z

    .line 126
    .line 127
    iget-object p1, p0, Lasva;->d:Lblid;

    .line 128
    .line 129
    new-instance p2, Lasuu;

    .line 130
    .line 131
    invoke-direct {p2, p0}, Lasuu;-><init>(Lasva;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-interface {p1, p0}, Lblid;->execute(Ljava/lang/Runnable;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final synthetic d(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/net/MulticastSocket;)V
    .locals 9

    .line 1
    const-string v1, "MDX.DialDeviceFinder"

    .line 2
    .line 3
    const-string v7, "DialDeviceFinder.java"

    .line 4
    .line 5
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    const-wide/16 v2, 0x24b8

    .line 8
    .line 9
    invoke-interface {p1, v2, v3, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    move-object v8, v0

    .line 15
    sget-object v0, Lasva;->a:Lbkob;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 22
    .line 23
    invoke-interface {v0, v2, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v5, "startNewSearch"

    .line 28
    .line 29
    const/16 v6, 0x3ea

    .line 30
    .line 31
    const-string v3, "Timed out waiting for device response"

    .line 32
    .line 33
    const-string v4, "com/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder"

    .line 34
    .line 35
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-interface {p1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_1
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    move-object v8, p1

    .line 46
    sget-object p1, Lasva;->a:Lbkob;

    .line 47
    .line 48
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 53
    .line 54
    invoke-interface {p1, v0, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string v5, "startNewSearch"

    .line 59
    .line 60
    const/16 v6, 0x3e7

    .line 61
    .line 62
    const-string v3, "Error waiting for reading device response task to complete"

    .line 63
    .line 64
    const-string v4, "com/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder"

    .line 65
    .line 66
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_2
    move-exception v0

    .line 71
    move-object p1, v0

    .line 72
    move-object v8, p1

    .line 73
    sget-object p1, Lasva;->a:Lbkob;

    .line 74
    .line 75
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 80
    .line 81
    invoke-interface {p1, v0, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string v5, "startNewSearch"

    .line 86
    .line 87
    const/16 v6, 0x3e3

    .line 88
    .line 89
    const-string v3, "Interrupted waiting for reading device response task to complete"

    .line 90
    .line 91
    const-string v4, "com/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder"

    .line 92
    .line 93
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 101
    .line 102
    .line 103
    :goto_0
    iget-object p1, p0, Lasva;->u:Ljava/util/Map;

    .line 104
    .line 105
    iget-object v0, p0, Lasva;->t:Ljava/util/Set;

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/net/MulticastSocket;->close()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lasva;->b()V

    .line 118
    .line 119
    .line 120
    const/4 p1, 0x0

    .line 121
    iput-boolean p1, p0, Lasva;->i:Z

    .line 122
    .line 123
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    iget-object p0, p0, Lasva;->g:Ljava/util/Set;

    .line 4
    .line 5
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lasux;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final declared-synchronized f(Ljava/lang/String;Latju;Ljava/util/Map;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    const-string v0, "WAKEUP"

    .line 5
    .line 6
    move-object/from16 v2, p3

    .line 7
    .line 8
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    invoke-virtual/range {p2 .. p2}, Latju;->l()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual/range {p2 .. p2}, Latju;->m()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual/range {p2 .. p2}, Latju;->k()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-static {v4, v5, v6}, Lasvh;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lasvh;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v5, v1, Lasva;->s:Lcnhe;

    .line 35
    .line 36
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lasvk;

    .line 41
    .line 42
    const/4 v6, 0x3

    .line 43
    invoke-virtual {v5, v6, v4}, Lasvk;->a(ILasvh;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    const-string v4, ";"

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    array-length v5, v4

    .line 56
    const/4 v0, -0x1

    .line 57
    const/4 v6, 0x0

    .line 58
    move v8, v3

    .line 59
    move-object v7, v6

    .line 60
    move v6, v0

    .line 61
    :goto_0
    if-ge v8, v5, :cond_2

    .line 62
    .line 63
    aget-object v0, v4, v8

    .line 64
    .line 65
    const-string v9, "MAC="

    .line 66
    .line 67
    invoke-virtual {v0, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_0

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v7, Lbkpl;->a:Lbkou;

    .line 78
    .line 79
    invoke-virtual/range {p2 .. p2}, Latju;->j()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {p2 .. p2}, Latju;->a()Latjl;

    .line 83
    .line 84
    .line 85
    move-object v7, v0

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    const-string v9, "Timeout="

    .line 88
    .line 89
    invoke-virtual {v0, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    if-eqz v9, :cond_1

    .line 94
    .line 95
    const/16 v9, 0x8

    .line 96
    .line 97
    :try_start_1
    invoke-virtual {v0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    move v6, v0

    .line 106
    goto :goto_1

    .line 107
    :catch_0
    move-exception v0

    .line 108
    move-object v15, v0

    .line 109
    :try_start_2
    sget-object v0, Lasva;->a:Lbkob;

    .line 110
    .line 111
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget-object v9, Lbkpl;->a:Lbkou;

    .line 116
    .line 117
    const-string v10, "MDX.DialDeviceFinder"

    .line 118
    .line 119
    invoke-interface {v0, v9, v10}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    const-string v10, "Unable to parse wake-up timeout value: "

    .line 124
    .line 125
    const-string v14, "DialDeviceFinder.java"

    .line 126
    .line 127
    const-string v11, "com/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder"

    .line 128
    .line 129
    const-string v12, "decorateScreenWithWakeOnLan"

    .line 130
    .line 131
    const/16 v13, 0x310

    .line 132
    .line 133
    invoke-static/range {v9 .. v15}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    :cond_1
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    if-eqz v7, :cond_4

    .line 140
    .line 141
    invoke-virtual/range {p2 .. p2}, Latju;->i()Latjt;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    move-object v4, v0

    .line 146
    check-cast v4, Latjc;

    .line 147
    .line 148
    iput-object v7, v4, Latjc;->h:Ljava/lang/String;

    .line 149
    .line 150
    int-to-long v4, v6

    .line 151
    invoke-virtual {v0, v4, v5}, Latjt;->f(J)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Latjt;->a()Latju;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    goto :goto_2

    .line 159
    :cond_3
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 160
    .line 161
    invoke-virtual/range {p2 .. p2}, Latju;->l()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {p2 .. p2}, Latju;->m()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    :cond_4
    move-object/from16 v0, p2

    .line 168
    .line 169
    :goto_2
    invoke-virtual {v0}, Latju;->i()Latjt;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-direct {v1}, Lasva;->l()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    move-object v5, v0

    .line 178
    check-cast v5, Latjc;

    .line 179
    .line 180
    iput v4, v5, Latjc;->j:I

    .line 181
    .line 182
    invoke-virtual {v0}, Latjt;->a()Latju;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget-object v4, v1, Lasva;->u:Ljava/util/Map;

    .line 187
    .line 188
    move-object/from16 v5, p1

    .line 189
    .line 190
    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    iget-object v4, v1, Lasva;->r:Lasum;

    .line 194
    .line 195
    move-object v5, v0

    .line 196
    check-cast v5, Latjd;

    .line 197
    .line 198
    iget-object v5, v5, Latjd;->a:Landroid/net/Uri;

    .line 199
    .line 200
    invoke-virtual {v0}, Latju;->w()Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    invoke-virtual {v4, v5, v6}, Lasum;->a(Landroid/net/Uri;Z)Lativ;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-direct {v1, v6}, Lasva;->j(Lativ;)Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    const/4 v8, 0x1

    .line 213
    if-eqz v7, :cond_6

    .line 214
    .line 215
    move-object v7, v0

    .line 216
    check-cast v7, Latjd;

    .line 217
    .line 218
    iget-object v7, v7, Latjd;->b:Landroid/net/Uri;

    .line 219
    .line 220
    if-nez v7, :cond_5

    .line 221
    .line 222
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    goto/16 :goto_8

    .line 231
    .line 232
    :cond_5
    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    const-string v9, "YouTube"

    .line 237
    .line 238
    invoke-virtual {v7, v9}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-virtual {v7, v5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-nez v5, :cond_6

    .line 251
    .line 252
    new-instance v5, Latjc;

    .line 253
    .line 254
    invoke-direct {v5, v0}, Latjc;-><init>(Latju;)V

    .line 255
    .line 256
    .line 257
    iput-object v7, v5, Latjc;->a:Landroid/net/Uri;

    .line 258
    .line 259
    invoke-virtual {v5}, Latjt;->a()Latju;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    move-object v5, v0

    .line 264
    check-cast v5, Latjd;

    .line 265
    .line 266
    iget-object v5, v5, Latjd;->a:Landroid/net/Uri;

    .line 267
    .line 268
    invoke-virtual {v0}, Latju;->w()Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    invoke-virtual {v4, v5, v6}, Lasum;->a(Landroid/net/Uri;Z)Lativ;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    move v4, v8

    .line 277
    goto :goto_3

    .line 278
    :cond_6
    move v4, v3

    .line 279
    :goto_3
    iget-object v5, v1, Lasva;->s:Lcnhe;

    .line 280
    .line 281
    move-object v7, v0

    .line 282
    check-cast v7, Latjd;

    .line 283
    .line 284
    iget-object v7, v7, Latjd;->f:Ljava/lang/String;

    .line 285
    .line 286
    move-object v9, v0

    .line 287
    check-cast v9, Latjd;

    .line 288
    .line 289
    iget-object v9, v9, Latjd;->g:Ljava/lang/String;

    .line 290
    .line 291
    move-object v10, v0

    .line 292
    check-cast v10, Latjd;

    .line 293
    .line 294
    iget-object v10, v10, Latjd;->i:Ljava/lang/String;

    .line 295
    .line 296
    invoke-static {v7, v9, v10}, Lasvh;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lasvh;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    check-cast v12, Lasvk;

    .line 305
    .line 306
    const/4 v13, 0x2

    .line 307
    invoke-virtual {v12, v13, v11}, Lasvk;->a(ILasvh;)Z

    .line 308
    .line 309
    .line 310
    move-result v11

    .line 311
    if-eqz v11, :cond_7

    .line 312
    .line 313
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 314
    .line 315
    :goto_4
    move v3, v8

    .line 316
    goto :goto_5

    .line 317
    :cond_7
    if-eqz v4, :cond_8

    .line 318
    .line 319
    invoke-static {v7, v9, v10}, Lasvh;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lasvh;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    check-cast v5, Lasvk;

    .line 328
    .line 329
    invoke-virtual {v5, v2, v4}, Lasvk;->a(ILasvh;)Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-eqz v2, :cond_8

    .line 334
    .line 335
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_8
    :goto_5
    invoke-direct {v1, v6}, Lasva;->j(Lativ;)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-nez v2, :cond_d

    .line 343
    .line 344
    if-nez v3, :cond_d

    .line 345
    .line 346
    move-object v2, v6

    .line 347
    check-cast v2, Latiz;

    .line 348
    .line 349
    iget-boolean v2, v2, Latiz;->c:Z

    .line 350
    .line 351
    if-eqz v2, :cond_9

    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_9
    const-string v2, "Google Inc."

    .line 355
    .line 356
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-nez v2, :cond_c

    .line 361
    .line 362
    const-string v2, "Eureka Dongle"

    .line 363
    .line 364
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-eqz v2, :cond_a

    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_a
    if-eqz v9, :cond_b

    .line 372
    .line 373
    iget-object v2, v1, Lasva;->o:Laspf;

    .line 374
    .line 375
    invoke-interface {v2}, Laspf;->w()Lbkff;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v2, v9}, Lbkff;->contains(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-eqz v2, :cond_b

    .line 384
    .line 385
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    goto :goto_8

    .line 394
    :cond_b
    invoke-virtual {v0, v6}, Latju;->u(Lativ;)Latju;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    goto :goto_8

    .line 407
    :cond_c
    :goto_6
    sget-object v0, Lasva;->a:Lbkob;

    .line 408
    .line 409
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 414
    .line 415
    const-string v3, "MDX.DialDeviceFinder"

    .line 416
    .line 417
    invoke-interface {v0, v2, v3}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Lbkny;

    .line 422
    .line 423
    const-string v2, "com/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder"

    .line 424
    .line 425
    const-string v3, "shouldIgnoreCastSupportingRoute"

    .line 426
    .line 427
    const-string v4, "DialDeviceFinder.java"

    .line 428
    .line 429
    const/16 v5, 0x43f

    .line 430
    .line 431
    invoke-interface {v0, v2, v3, v5, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Lbkny;

    .line 436
    .line 437
    const-string v2, "ignoring cast support route"

    .line 438
    .line 439
    invoke-interface {v0, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :cond_d
    :goto_7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    :goto_8
    new-instance v2, Lasuw;

    .line 451
    .line 452
    invoke-direct {v2, v1}, Lasuw;-><init>(Lasva;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v0, v2}, Lajjq;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lajjp;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 456
    .line 457
    .line 458
    monitor-exit p0

    .line 459
    return-void

    .line 460
    :catchall_0
    move-exception v0

    .line 461
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 462
    throw v0
.end method

.method public final g(Ljava/net/DatagramSocket;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "com/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder"

    .line 6
    .line 7
    const-string v4, "MDX.DialDeviceFinder"

    .line 8
    .line 9
    const-string v10, "DialDeviceFinder.java"

    .line 10
    .line 11
    const/16 v12, 0x7d0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v2, v12}, Ljava/net/DatagramSocket;->setSoTimeout(I)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    move-object v11, v0

    .line 19
    sget-object v0, Lasva;->a:Lbkob;

    .line 20
    .line 21
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v5, Lbkpl;->a:Lbkou;

    .line 26
    .line 27
    invoke-interface {v0, v5, v4}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const-string v8, "readDeviceResponses"

    .line 32
    .line 33
    const/16 v9, 0x26f

    .line 34
    .line 35
    const-string v6, "Error setting socket timeout"

    .line 36
    .line 37
    const-string v7, "com/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder"

    .line 38
    .line 39
    invoke-static/range {v5 .. v11}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    const/16 v0, 0x400

    .line 43
    .line 44
    new-array v5, v0, [B

    .line 45
    .line 46
    new-instance v13, Ljava/net/DatagramPacket;

    .line 47
    .line 48
    invoke-direct {v13, v5, v0}, Ljava/net/DatagramPacket;-><init>([BI)V

    .line 49
    .line 50
    .line 51
    new-instance v14, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    :goto_1
    iget-object v0, v1, Lasva;->l:Lwjp;

    .line 57
    .line 58
    invoke-interface {v0}, Lwjp;->b()J

    .line 59
    .line 60
    .line 61
    move-result-wide v15

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x1

    .line 64
    :try_start_1
    invoke-virtual {v2, v13}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 65
    .line 66
    .line 67
    move v2, v5

    .line 68
    move v5, v6

    .line 69
    goto :goto_2

    .line 70
    :catch_1
    move-exception v0

    .line 71
    move-object v11, v0

    .line 72
    invoke-virtual {v2}, Ljava/net/DatagramSocket;->isClosed()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_0

    .line 77
    .line 78
    sget-object v0, Lasva;->a:Lbkob;

    .line 79
    .line 80
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v7, Lbkpl;->a:Lbkou;

    .line 85
    .line 86
    invoke-interface {v0, v7, v4}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v8, "readDeviceResponses"

    .line 91
    .line 92
    const/16 v9, 0x283

    .line 93
    .line 94
    move v7, v6

    .line 95
    const-string v6, "Error receiving m search response packet"

    .line 96
    .line 97
    move/from16 v17, v7

    .line 98
    .line 99
    const-string v7, "com/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder"

    .line 100
    .line 101
    move v2, v5

    .line 102
    move-object v5, v0

    .line 103
    invoke-static/range {v5 .. v11}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    move v5, v2

    .line 107
    goto :goto_2

    .line 108
    :cond_0
    move v2, v5

    .line 109
    :goto_2
    iget-object v0, v1, Lasva;->l:Lwjp;

    .line 110
    .line 111
    invoke-interface {v0}, Lwjp;->b()J

    .line 112
    .line 113
    .line 114
    move-result-wide v6

    .line 115
    sub-long/2addr v6, v15

    .line 116
    long-to-int v0, v6

    .line 117
    sub-int/2addr v12, v0

    .line 118
    if-gtz v12, :cond_1

    .line 119
    .line 120
    const/4 v15, 0x1

    .line 121
    goto/16 :goto_7

    .line 122
    .line 123
    :cond_1
    if-nez v5, :cond_2

    .line 124
    .line 125
    goto/16 :goto_6

    .line 126
    .line 127
    :cond_2
    new-instance v0, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v13}, Ljava/net/DatagramPacket;->getData()[B

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v13}, Ljava/net/DatagramPacket;->getLength()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 138
    .line 139
    invoke-direct {v0, v5, v2, v6, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 140
    .line 141
    .line 142
    new-instance v2, Ljava/util/HashMap;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 145
    .line 146
    .line 147
    sget-object v5, Lasva;->b:Ljava/util/regex/Pattern;

    .line 148
    .line 149
    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :cond_3
    :goto_3
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_4

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->groupCount()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    const/4 v6, 0x2

    .line 164
    if-ne v5, v6, :cond_3

    .line 165
    .line 166
    const/4 v15, 0x1

    .line 167
    invoke-virtual {v0, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    if-eqz v5, :cond_3

    .line 176
    .line 177
    if-eqz v6, :cond_3

    .line 178
    .line 179
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 180
    .line 181
    invoke-virtual {v5, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_4
    const-string v0, "ST"

    .line 190
    .line 191
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const-string v5, "urn:dial-multiscreen-org:service:dial:1"

    .line 196
    .line 197
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    const/4 v5, 0x0

    .line 202
    if-nez v0, :cond_5

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_5
    const-string v0, "LOCATION"

    .line 206
    .line 207
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-nez v6, :cond_8

    .line 218
    .line 219
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    if-eqz v6, :cond_6

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_6
    iget-object v6, v1, Lasva;->t:Ljava/util/Set;

    .line 235
    .line 236
    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-nez v7, :cond_9

    .line 241
    .line 242
    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    iget-object v6, v1, Lasva;->u:Ljava/util/Map;

    .line 246
    .line 247
    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-eqz v7, :cond_7

    .line 252
    .line 253
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    check-cast v6, Latju;

    .line 258
    .line 259
    invoke-virtual {v1, v0, v6, v2}, Lasva;->f(Ljava/lang/String;Latju;Ljava/util/Map;)V

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_7
    new-instance v5, Lasuv;

    .line 264
    .line 265
    invoke-direct {v5, v1, v0, v2}, Lasuv;-><init>(Lasva;Ljava/lang/String;Ljava/util/Map;)V

    .line 266
    .line 267
    .line 268
    iget-object v0, v1, Lasva;->d:Lblid;

    .line 269
    .line 270
    invoke-static {v5, v0}, Lbjkn;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    goto :goto_5

    .line 275
    :cond_8
    :goto_4
    sget-object v2, Lasva;->a:Lbkob;

    .line 276
    .line 277
    invoke-virtual {v2}, Lbknr;->c()Lbkor;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    sget-object v6, Lbkpl;->a:Lbkou;

    .line 282
    .line 283
    invoke-interface {v2, v6, v4}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Lbkny;

    .line 288
    .line 289
    const/16 v6, 0x2bb

    .line 290
    .line 291
    const-string v7, "DialDeviceFinder.java"

    .line 292
    .line 293
    const-string v8, "processDiscoveryResponse"

    .line 294
    .line 295
    invoke-interface {v2, v3, v8, v6, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Lbkny;

    .line 300
    .line 301
    const-string v6, "Ignoring device with unusable LOCATION: %s"

    .line 302
    .line 303
    invoke-interface {v2, v6, v0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_9
    :goto_5
    if-eqz v5, :cond_a

    .line 307
    .line 308
    invoke-interface {v14, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    :cond_a
    :goto_6
    move-object/from16 v2, p1

    .line 312
    .line 313
    goto/16 :goto_1

    .line 314
    .line 315
    :catch_2
    move v2, v5

    .line 316
    move v15, v6

    .line 317
    :goto_7
    iget-object v1, v1, Lasva;->l:Lwjp;

    .line 318
    .line 319
    invoke-interface {v1}, Lwjp;->b()J

    .line 320
    .line 321
    .line 322
    move-result-wide v5

    .line 323
    const-wide/16 v7, 0x1c84

    .line 324
    .line 325
    add-long v12, v5, v7

    .line 326
    .line 327
    invoke-static {v14}, Lblhq;->a(Ljava/lang/Iterable;)Lbkff;

    .line 328
    .line 329
    .line 330
    move-result-object v14

    .line 331
    move-object v0, v14

    .line 332
    check-cast v0, Lbklz;

    .line 333
    .line 334
    iget v5, v0, Lbklz;->c:I

    .line 335
    .line 336
    :goto_8
    if-ge v2, v5, :cond_b

    .line 337
    .line 338
    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 343
    .line 344
    :try_start_2
    invoke-interface {v1}, Lwjp;->b()J

    .line 345
    .line 346
    .line 347
    move-result-wide v6
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_4

    .line 348
    sub-long v6, v12, v6

    .line 349
    .line 350
    const-wide/16 v8, 0x0

    .line 351
    .line 352
    :try_start_3
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 353
    .line 354
    .line 355
    move-result-wide v6

    .line 356
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 357
    .line 358
    invoke-interface {v0, v6, v7, v8}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_4

    .line 359
    .line 360
    .line 361
    move/from16 v16, v5

    .line 362
    .line 363
    goto :goto_a

    .line 364
    :catch_3
    move-exception v0

    .line 365
    move-object v11, v0

    .line 366
    move/from16 v16, v5

    .line 367
    .line 368
    goto :goto_9

    .line 369
    :catch_4
    move-exception v0

    .line 370
    move-object v11, v0

    .line 371
    sget-object v0, Lasva;->a:Lbkob;

    .line 372
    .line 373
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    sget-object v6, Lbkpl;->a:Lbkou;

    .line 378
    .line 379
    invoke-interface {v0, v6, v4}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    const-string v8, "readDeviceResponses"

    .line 384
    .line 385
    const/16 v9, 0x2a4

    .line 386
    .line 387
    const-string v6, "Timed out whilst reading device description"

    .line 388
    .line 389
    const-string v7, "com/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder"

    .line 390
    .line 391
    move/from16 v16, v5

    .line 392
    .line 393
    move-object v5, v0

    .line 394
    invoke-static/range {v5 .. v11}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 395
    .line 396
    .line 397
    goto :goto_a

    .line 398
    :catch_5
    move-exception v0

    .line 399
    move/from16 v16, v5

    .line 400
    .line 401
    move-object v11, v0

    .line 402
    :goto_9
    sget-object v0, Lasva;->a:Lbkob;

    .line 403
    .line 404
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    sget-object v5, Lbkpl;->a:Lbkou;

    .line 409
    .line 410
    invoke-interface {v0, v5, v4}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    const-string v8, "readDeviceResponses"

    .line 415
    .line 416
    const/16 v9, 0x2a1

    .line 417
    .line 418
    const-string v6, "Error waiting for reading device description task to complete"

    .line 419
    .line 420
    const-string v7, "com/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder"

    .line 421
    .line 422
    invoke-static/range {v5 .. v11}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 423
    .line 424
    .line 425
    goto :goto_a

    .line 426
    :catch_6
    move/from16 v16, v5

    .line 427
    .line 428
    sget-object v5, Lasva;->a:Lbkob;

    .line 429
    .line 430
    invoke-virtual {v5}, Lbknr;->b()Lbkor;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    sget-object v6, Lbkpl;->a:Lbkou;

    .line 435
    .line 436
    invoke-interface {v5, v6, v4}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    check-cast v5, Lbkny;

    .line 441
    .line 442
    const-string v6, "readDeviceResponses"

    .line 443
    .line 444
    const/16 v7, 0x29b

    .line 445
    .line 446
    invoke-interface {v5, v3, v6, v7, v10}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    check-cast v5, Lbkny;

    .line 451
    .line 452
    const-string v6, "Read device response task cancelled while waiting for reading device description task to complete"

    .line 453
    .line 454
    invoke-interface {v5, v6}, Lbkny;->t(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v0, v15}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 458
    .line 459
    .line 460
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 465
    .line 466
    .line 467
    :goto_a
    add-int/lit8 v2, v2, 0x1

    .line 468
    .line 469
    move/from16 v5, v16

    .line 470
    .line 471
    goto/16 :goto_8

    .line 472
    .line 473
    :cond_b
    return-void
.end method

.method public final h(Lasuz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lasva;->g:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
